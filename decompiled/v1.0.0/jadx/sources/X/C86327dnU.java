package X;

import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.dnU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86327dnU {
    public byte A00;
    public byte A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0139 A[Catch: dEc -> 0x019d, TryCatch #0 {dEc -> 0x019d, blocks: (B:2:0x0000, B:4:0x000c, B:7:0x00ae, B:8:0x00b4, B:10:0x00c8, B:12:0x00d0, B:13:0x00d6, B:16:0x010f, B:17:0x0113, B:21:0x0127, B:22:0x012d, B:23:0x0133, B:25:0x0139, B:26:0x014e, B:28:0x0152, B:29:0x0155, B:34:0x0159, B:36:0x015d, B:40:0x0166, B:42:0x016b, B:43:0x018a, B:46:0x0190, B:48:0x0173, B:50:0x0177, B:53:0x0184, B:54:0x0180, B:59:0x00dd, B:61:0x00e3, B:62:0x00e6, B:64:0x00ec, B:65:0x00ee, B:67:0x00f4, B:69:0x0108, B:70:0x0104, B:71:0x00fb, B:74:0x0038, B:76:0x003e, B:79:0x0047, B:86:0x0055, B:81:0x004e, B:87:0x0058, B:89:0x0060, B:90:0x0065, B:92:0x0075, B:95:0x0088, B:97:0x008e, B:98:0x0092, B:100:0x0096, B:102:0x009b, B:105:0x00a3, B:108:0x00a8, B:107:0x00ab, B:112:0x007e, B:114:0x0084), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0152 A[Catch: dEc -> 0x019d, TryCatch #0 {dEc -> 0x019d, blocks: (B:2:0x0000, B:4:0x000c, B:7:0x00ae, B:8:0x00b4, B:10:0x00c8, B:12:0x00d0, B:13:0x00d6, B:16:0x010f, B:17:0x0113, B:21:0x0127, B:22:0x012d, B:23:0x0133, B:25:0x0139, B:26:0x014e, B:28:0x0152, B:29:0x0155, B:34:0x0159, B:36:0x015d, B:40:0x0166, B:42:0x016b, B:43:0x018a, B:46:0x0190, B:48:0x0173, B:50:0x0177, B:53:0x0184, B:54:0x0180, B:59:0x00dd, B:61:0x00e3, B:62:0x00e6, B:64:0x00ec, B:65:0x00ee, B:67:0x00f4, B:69:0x0108, B:70:0x0104, B:71:0x00fb, B:74:0x0038, B:76:0x003e, B:79:0x0047, B:86:0x0055, B:81:0x004e, B:87:0x0058, B:89:0x0060, B:90:0x0065, B:92:0x0075, B:95:0x0088, B:97:0x008e, B:98:0x0092, B:100:0x0096, B:102:0x009b, B:105:0x00a3, B:108:0x00a8, B:107:0x00ab, B:112:0x007e, B:114:0x0084), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0159 A[Catch: dEc -> 0x019d, TryCatch #0 {dEc -> 0x019d, blocks: (B:2:0x0000, B:4:0x000c, B:7:0x00ae, B:8:0x00b4, B:10:0x00c8, B:12:0x00d0, B:13:0x00d6, B:16:0x010f, B:17:0x0113, B:21:0x0127, B:22:0x012d, B:23:0x0133, B:25:0x0139, B:26:0x014e, B:28:0x0152, B:29:0x0155, B:34:0x0159, B:36:0x015d, B:40:0x0166, B:42:0x016b, B:43:0x018a, B:46:0x0190, B:48:0x0173, B:50:0x0177, B:53:0x0184, B:54:0x0180, B:59:0x00dd, B:61:0x00e3, B:62:0x00e6, B:64:0x00ec, B:65:0x00ee, B:67:0x00f4, B:69:0x0108, B:70:0x0104, B:71:0x00fb, B:74:0x0038, B:76:0x003e, B:79:0x0047, B:86:0x0055, B:81:0x004e, B:87:0x0058, B:89:0x0060, B:90:0x0065, B:92:0x0075, B:95:0x0088, B:97:0x008e, B:98:0x0092, B:100:0x0096, B:102:0x009b, B:105:0x00a3, B:108:0x00a8, B:107:0x00ab, B:112:0x007e, B:114:0x0084), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0108 A[Catch: dEc -> 0x019d, TryCatch #0 {dEc -> 0x019d, blocks: (B:2:0x0000, B:4:0x000c, B:7:0x00ae, B:8:0x00b4, B:10:0x00c8, B:12:0x00d0, B:13:0x00d6, B:16:0x010f, B:17:0x0113, B:21:0x0127, B:22:0x012d, B:23:0x0133, B:25:0x0139, B:26:0x014e, B:28:0x0152, B:29:0x0155, B:34:0x0159, B:36:0x015d, B:40:0x0166, B:42:0x016b, B:43:0x018a, B:46:0x0190, B:48:0x0173, B:50:0x0177, B:53:0x0184, B:54:0x0180, B:59:0x00dd, B:61:0x00e3, B:62:0x00e6, B:64:0x00ec, B:65:0x00ee, B:67:0x00f4, B:69:0x0108, B:70:0x0104, B:71:0x00fb, B:74:0x0038, B:76:0x003e, B:79:0x0047, B:86:0x0055, B:81:0x004e, B:87:0x0058, B:89:0x0060, B:90:0x0065, B:92:0x0075, B:95:0x0088, B:97:0x008e, B:98:0x0092, B:100:0x0096, B:102:0x009b, B:105:0x00a3, B:108:0x00a8, B:107:0x00ab, B:112:0x007e, B:114:0x0084), top: B:1:0x0000 }] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C86327dnU A00(C84502dI7 c84502dI7) {
        int i;
        ?? r8;
        int i2;
        boolean z;
        byte b;
        boolean z2;
        try {
            C86327dnU c86327dnU = new C86327dnU();
            C9rK.A04(AnonymousClass002.A0y(c84502dI7.A00, 1));
            ByteBuffer byteBuffer = c84502dI7.A01;
            byte[] bArr = new byte[byteBuffer.remaining()];
            byteBuffer.asReadOnlyBuffer().get(bArr);
            AE2 ae2 = new AE2(bArr);
            int A03 = ae2.A03(3);
            c86327dnU.A06 = A03;
            ae2.A05();
            boolean A0D = ae2.A0D();
            c86327dnU.A0D = A0D;
            if (A0D) {
                i = ae2.A03(5);
                r8 = 0;
                i2 = 0;
            } else {
                if (ae2.A0D()) {
                    if (AbstractC81187cHr.A1X(ae2, 64)) {
                        int i3 = 0;
                        while (!ae2.A0D()) {
                            i3++;
                        }
                        if (i3 < 32) {
                            ae2.A07(i3);
                        }
                    }
                    boolean A0D2 = ae2.A0D();
                    c86327dnU.A08 = A0D2;
                    if (A0D2) {
                        ae2.A07(47);
                    }
                }
                boolean A0D3 = ae2.A0D();
                c86327dnU.A0B = A0D3;
                int A032 = ae2.A03(5);
                i = 0;
                int i4 = 0;
                r8 = 0;
                i2 = 0;
                while (i4 <= A032) {
                    ae2.A07(12);
                    if (i4 == 0) {
                        i = ae2.A03(5);
                        z = r8;
                        if (i > 7) {
                            z = ae2.A0D();
                        }
                    } else {
                        z = r8;
                        if (ae2.A03(5) > 7) {
                            ae2.A05();
                            z = r8;
                        }
                    }
                    if (c86327dnU.A08) {
                        ae2.A05();
                    }
                    if (A0D3 && ae2.A0D()) {
                        if (i4 == 0) {
                            i2 = ae2.A03(4);
                        } else {
                            ae2.A07(4);
                        }
                    }
                    i4++;
                    r8 = z;
                }
            }
            int A033 = ae2.A03(4);
            int A034 = ae2.A03(4);
            ae2.A07(A033 + 1);
            ae2.A07(A034 + 1);
            if (!A0D) {
                boolean A0D4 = ae2.A0D();
                c86327dnU.A09 = A0D4;
                if (A0D4) {
                    ae2.A07(4);
                    ae2.A07(3);
                }
            }
            ae2.A07(3);
            if (A0D) {
                c86327dnU.A0E = true;
                c86327dnU.A0F = true;
            } else {
                boolean A1X = AbstractC81187cHr.A1X(ae2, 4);
                if (A1X) {
                    ae2.A07(2);
                }
                if (ae2.A0D()) {
                    c86327dnU.A0F = true;
                } else {
                    boolean A0D5 = ae2.A0D();
                    c86327dnU.A0F = A0D5;
                    if (A0D5) {
                    }
                    c86327dnU.A0E = true;
                    if (A1X) {
                        c86327dnU.A04 = AbstractC81187cHr.A08(ae2, 3);
                    }
                }
                if (!ae2.A0D()) {
                    c86327dnU.A0E = ae2.A0D();
                    if (A1X) {
                    }
                }
                c86327dnU.A0E = true;
                if (A1X) {
                }
            }
            c86327dnU.A05 = i;
            c86327dnU.A07 = r8;
            c86327dnU.A03 = i2;
            boolean A1X2 = AbstractC81187cHr.A1X(ae2, 3);
            c86327dnU.A0A = A1X2;
            if (A03 != 2) {
                if (A03 != 1) {
                }
                if (ae2.A0D()) {
                    b = 0;
                } else {
                    c86327dnU.A00 = (byte) ae2.A03(8);
                    c86327dnU.A01 = (byte) ae2.A03(8);
                    b = (byte) ae2.A03(8);
                }
                if (!c86327dnU.A0C) {
                    ae2.A05();
                } else if (c86327dnU.A00 != 1 || c86327dnU.A01 != 13 || b != 0) {
                    ae2.A05();
                    if (A03 == 0) {
                        c86327dnU.A0G = true;
                        c86327dnU.A0H = true;
                        z2 = true;
                    } else {
                        if (A03 != 1) {
                            if (c86327dnU.A0I) {
                                boolean A0D6 = ae2.A0D();
                                c86327dnU.A0G = A0D6;
                                if (A0D6) {
                                    z2 = ae2.A0D();
                                    c86327dnU.A0H = z2;
                                }
                            } else {
                                c86327dnU.A0G = true;
                            }
                        }
                        z2 = false;
                    }
                    if (c86327dnU.A0G && z2) {
                        c86327dnU.A02 = ae2.A03(2);
                    }
                }
                ae2.A05();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86327dnU;
            }
            if (A1X2) {
                c86327dnU.A0I = ae2.A0D();
            }
            c86327dnU.A0C = ae2.A0D();
            if (ae2.A0D()) {
            }
            if (!c86327dnU.A0C) {
            }
            ae2.A05();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c86327dnU;
        } catch (C84304dEc unused) {
            return null;
        }
    }
}
