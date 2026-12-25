package X;

import java.nio.ByteBuffer;

/* renamed from: X.34m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC606334m {
    public static final C606834r A00(C63173Gz c63173Gz, C605033z c605033z, boolean z) {
        C0TB c0Cz;
        C65054Vlt.A17(c63173Gz, 0);
        C65054Vlt.A17(c605033z, 2);
        if (z) {
            c0Cz = C606134k.A01;
        } else {
            int i = c63173Gz.A01.A04.A00;
            c0Cz = new C0Cz(i);
            for (int i2 = 0; i2 < i; i2++) {
                ByteBuffer allocate = ByteBuffer.allocate(C606134k.A00);
                C65054Vlt.A0r(allocate);
                c0Cz.G3C(allocate);
            }
        }
        return new C606834r(c63173Gz.A00(), new C606634p(c0Cz, c63173Gz.A00(), c605033z, new C62183Cf(0)), c605033z);
    }
}
