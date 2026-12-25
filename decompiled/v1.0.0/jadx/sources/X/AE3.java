package X;

/* loaded from: classes5.dex */
public abstract class AE3 {
    public static final int[] A01 = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] A00 = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    public static int A00(AE2 ae2) {
        String str;
        int A03 = ae2.A03(4);
        if (A03 == 15) {
            if (ae2.A01() >= 24) {
                return ae2.A03(24);
            }
            str = "AAC header insufficient data";
        } else {
            if (A03 < 13) {
                return A01[A03];
            }
            str = "AAC header wrong Sampling Frequency Index";
        }
        throw C84026d9O.A01(str, null);
    }

    public static AE4 A01(AE2 ae2, boolean z) {
        StringBuilder A0u;
        int A03 = ae2.A03(5);
        if (A03 == 31) {
            A03 = ae2.A03(6) + 32;
        }
        int A002 = A00(ae2);
        int A032 = ae2.A03(4);
        String A0V = C0PJ.A0V("mp4a.40.", A03);
        if (A03 == 5 || A03 == 29) {
            A002 = A00(ae2);
            A03 = ae2.A03(5);
            if (A03 == 31) {
                A03 = ae2.A03(6) + 32;
            }
            if (A03 == 22) {
                A032 = ae2.A03(4);
            }
        }
        if (z) {
            if (A03 != 1 && A03 != 2 && A03 != 3 && A03 != 4 && A03 != 6 && A03 != 7 && A03 != 17) {
                switch (A03) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        A0u = AnonymousClass001.A0u(A03, "Unsupported audio object type: ");
                        throw C84026d9O.A00(A0u.toString());
                }
            }
            if (ae2.A0D()) {
                C7RD.A04("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (ae2.A0D()) {
                ae2.A07(14);
            }
            boolean A0D = ae2.A0D();
            if (A032 == 0) {
                throw AnonymousClass001.A0z();
            }
            if (A03 == 6 || A03 == 20) {
                ae2.A07(3);
            }
            if (A0D) {
                if (A03 == 22) {
                    ae2.A07(16);
                } else if (A03 == 17 || A03 == 19 || A03 == 20 || A03 == 23) {
                    ae2.A07(3);
                }
                ae2.A07(1);
            }
            switch (A03) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int A033 = ae2.A03(2);
                    if (A033 == 2 || A033 == 3) {
                        A0u = AnonymousClass001.A0u(A033, "Unsupported epConfig: ");
                        throw C84026d9O.A00(A0u.toString());
                    }
            }
        }
        int i = A00[A032];
        if (i != -1) {
            return new AE4(A002, i, A0V);
        }
        throw C84026d9O.A01(null, null);
    }
}
