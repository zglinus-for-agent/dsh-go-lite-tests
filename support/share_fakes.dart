// Small stand-ins left behind by the removed share-code tests: a throwaway
// guest rootfs and a network seam. Tests of kept surfaces still use them.

import 'dart:io';

import 'package:dsh_app/state/guest_fs.dart';
import 'package:dsh_app/state/plugins/share_net.dart';

class FakeShareNet implements ShareNet {
  final npm = <String, NpmFacts>{};

  @override
  Future<NpmFacts?> npmFacts(String name, String version) async => npm['$name@$version'];
}

/// A throwaway rootfs with DSH home in it.
GuestFs tempGuest() {
  final runtime = Directory.systemTemp.createTempSync('share-guest-');
  final root = Directory('${runtime.path}/rootfs')..createSync();
  Directory('${root.path}/root/.dsh').createSync(recursive: true);
  return GuestFs(root);
}

void writeGuest(GuestFs fs, String path, String text) {
  final f = fs.file(path);
  f.parent.createSync(recursive: true);
  f.writeAsStringSync(text);
}
