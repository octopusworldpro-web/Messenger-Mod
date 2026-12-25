package X;

import java.io.IOException;

/* renamed from: X.8Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166458Qf {
    public final C166468Qg A00;
    public final String[] A01;

    public C166458Qf(C166468Qg c166468Qg, String[] strArr) {
        this.A01 = strArr;
        this.A00 = c166468Qg;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040 A[Catch: IOException -> 0x0073, TryCatch #0 {IOException -> 0x0073, blocks: (B:2:0x0000, B:4:0x000b, B:6:0x001c, B:8:0x0024, B:12:0x0048, B:14:0x0040, B:15:0x0043, B:19:0x002d, B:22:0x0038, B:26:0x004d, B:28:0x0050, B:31:0x0061), top: B:1:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C166458Qf A00(String... strArr) {
        String A00;
        try {
            int length = strArr.length;
            C166428Qc[] c166428QcArr = new C166428Qc[length];
            C8QV c8qv = new C8QV();
            for (int i = 0; i < length; i++) {
                String str = strArr[i];
                String[] strArr2 = AbstractC22005AuL.A04;
                c8qv.Gr3(34);
                int length2 = str.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length2; i3++) {
                    char charAt = str.charAt(i3);
                    if (charAt < 128) {
                        A00 = strArr2[charAt];
                        if (A00 == null) {
                        }
                        if (i2 < i3) {
                            c8qv.A0I(str, i2, i3);
                        }
                        c8qv.GrT(A00);
                        i2 = i3 + 1;
                    } else {
                        if (charAt == 8232) {
                            A00 = AbstractC27616Dvw.A00(94);
                        } else if (charAt == 8233) {
                            A00 = AbstractC27616Dvw.A00(95);
                        }
                        if (i2 < i3) {
                        }
                        c8qv.GrT(A00);
                        i2 = i3 + 1;
                    }
                }
                if (i2 < length2) {
                    c8qv.A0I(str, i2, length2);
                }
                c8qv.Gr3(34);
                c8qv.readByte();
                c166428QcArr[i] = c8qv.G0H(c8qv.A00);
            }
            return new C166458Qf(C166468Qg.A02.A01(c166428QcArr), (String[]) strArr.clone());
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
