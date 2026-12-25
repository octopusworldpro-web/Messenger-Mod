package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87035e0o {
    public static final Charset A03;
    public static final byte[] A05;
    public static final C86106djK[][] A09;
    public static final HashMap A0A;
    public static final HashSet A0B;
    public static final C86106djK[] A0C;
    public static final C86106djK[] A0D;
    public static final C86106djK[] A0E;
    public static final HashMap[] A0F;
    public ByteOrder A00;
    public java.util.Set A01;
    public HashMap[] A02;
    public static final byte[] A06 = {-1, -40, -1};
    public static final String[] A08 = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE"};
    public static final int[] A07 = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] A04 = {65, 83, 67, 73, 73, 0, 0, 0};

    static {
        C86106djK[] c86106djKArr = {new C86106djK("Orientation", SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 3), new C86106djK("SubIFDPointer", 330, 4), new C86106djK("ExifIFDPointer", 34665, 4)};
        A0E = c86106djKArr;
        C86106djK[] c86106djKArr2 = {new C86106djK("ExposureTime", 33434, 5), new C86106djK("PhotographicSensitivity", 34855, 3), new C86106djK("ShutterSpeedValue", 37377, 10), new C86106djK("ApertureValue", 37378, 5), new C86106djK("FocalLength", 37386, 5), new C86106djK("WhiteBalance", 41987, 3), new C86106djK("DigitalZoomRatio", 41988, 5), new C86106djK("FocalLengthIn35mmFilm", 41989, 3)};
        A0D = c86106djKArr2;
        A09 = new C86106djK[][]{c86106djKArr, c86106djKArr2, c86106djKArr};
        A0C = new C86106djK[]{new C86106djK("SubIFDPointer", 330, 4), new C86106djK("ExifIFDPointer", 34665, 4)};
        A0F = new HashMap[3];
        A0B = AbstractC213519w.A0z(C5NA.A15("DigitalZoomRatio", "ExposureTime"));
        A0A = AnonymousClass001.A14();
        Charset forName = Charset.forName("US-ASCII");
        A03 = forName;
        A05 = "Exif\u0000\u0000".getBytes(forName);
        int i = 0;
        while (true) {
            C86106djK[][] c86106djKArr3 = A09;
            if (i >= 3) {
                AnonymousClass001.A1I(Integer.valueOf(A0C[1].A00), A0A, 1);
                return;
            }
            HashMap[] hashMapArr = A0F;
            hashMapArr[i] = AnonymousClass001.A14();
            for (C86106djK c86106djK : c86106djKArr3[i]) {
                AbstractC81184cHo.A1N(c86106djK, hashMapArr[i], c86106djK.A00);
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00fa, code lost:
    
        if (r21.A00 != r4) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0103, code lost:
    
        if (r14 != 3) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C89533em6 c89533em6, C87035e0o c87035e0o, int i) {
        long A02;
        java.util.Set set = c87035e0o.A01;
        set.add(Integer.valueOf(c89533em6.A00));
        int i2 = c89533em6.A00 + 2;
        int i3 = c89533em6.A03;
        if (i2 <= i3) {
            short A042 = c89533em6.A04();
            if (c89533em6.A00 + (A042 * 12) > i3 || A042 <= 0) {
                return;
            }
            short s = 0;
            do {
                int A022 = c89533em6.A02();
                int A023 = c89533em6.A02();
                int A01 = c89533em6.A01();
                long j = c89533em6.A00 + 4;
                HashMap hashMap = A0F[i];
                Integer valueOf = Integer.valueOf(A022);
                C86106djK c86106djK = (C86106djK) hashMap.get(valueOf);
                if (c86106djK != null && A023 > 0) {
                    int[] iArr = A07;
                    if (A023 < 14) {
                        int i4 = c86106djK.A01;
                        if (A023 == 7) {
                            A023 = i4;
                        } else if (i4 != A023) {
                            if (i4 == 4) {
                            }
                        }
                        long j2 = A01 * iArr[A023];
                        if (j2 >= 0 && j2 <= 2147483647L) {
                            if (j2 > 4) {
                                long A012 = c89533em6.A01();
                                if (A012 + j2 <= i3) {
                                    c89533em6.A05(A012);
                                }
                            }
                            Number A0o = C5N9.A0o(valueOf, A0A);
                            if (A0o != null) {
                                if (A023 == 3) {
                                    A02 = c89533em6.A02();
                                } else if (A023 == 4) {
                                    A02 = AbstractC213619x.A05(c89533em6.A01());
                                }
                                if (A02 > 0 && A02 < i3 && !AbstractC213719y.A1Y(set, (int) A02)) {
                                    c89533em6.A05(A02);
                                    A00(c89533em6, c87035e0o, A0o.intValue());
                                }
                            } else {
                                byte[] bArr = new byte[(int) j2];
                                c89533em6.A06(bArr);
                                C86452dpn c86452dpn = new C86452dpn();
                                c86452dpn.A00 = A023;
                                c86452dpn.A01 = A01;
                                c86452dpn.A02 = bArr;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87035e0o.A02[i].put(c86106djK.A02, c86452dpn);
                            }
                        }
                    }
                }
                c89533em6.A05(j);
                s = (short) (s + 1);
            } while (s < A042);
            if (c89533em6.A00 + 4 <= i3) {
                int A013 = c89533em6.A01();
                long j3 = A013;
                if (j3 <= 0 || A013 >= i3 || AbstractC213719y.A1Y(set, A013)) {
                    return;
                }
                c89533em6.A05(j3);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        r4 = X.C86452dpn.A00(r1, r8.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        if (r4 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if ((r4 instanceof java.lang.String) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        return java.lang.Double.parseDouble((java.lang.String) r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if ((r4 instanceof long[]) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0034, code lost:
    
        if (((long[]) r4).length != 1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0039, code lost:
    
        return r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008d, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003c, code lost:
    
        if ((r4 instanceof int[]) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        if (((int[]) r4).length != 1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0046, code lost:
    
        return r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004f, code lost:
    
        if ((r4 instanceof double[]) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0051, code lost:
    
        r4 = (double[]) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        if (r4.length != 1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0058, code lost:
    
        return r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0061, code lost:
    
        if ((r4 instanceof X.C84954dQH[]) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0063, code lost:
    
        r4 = (X.C84954dQH[]) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0066, code lost:
    
        if (r4.length != 1) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0068, code lost:
    
        r2 = r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0071, code lost:
    
        return r2.A01 / r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        throw new java.lang.NumberFormatException("Couldn't find a double value");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        throw new java.lang.NumberFormatException("NULL can't be converted to a double value");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public double A01(String str) {
        int i = 0;
        while (true) {
            C86452dpn c86452dpn = (C86452dpn) this.A02[i].get(str);
            if (c86452dpn == null) {
                i++;
                if (i >= 3) {
                    break;
                }
            } else {
                try {
                    break;
                } catch (NumberFormatException unused) {
                    return -1.0d;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0015, code lost:
    
        r4 = X.C86452dpn.A00(r1, r6.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r4 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if ((r4 instanceof java.lang.String) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        return java.lang.Integer.parseInt((java.lang.String) r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if ((r4 instanceof long[]) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r4 = (long[]) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0033, code lost:
    
        if (r4.length != 1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        return (int) r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        if ((r4 instanceof int[]) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003d, code lost:
    
        r4 = (int[]) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        if (r4.length != 1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0044, code lost:
    
        return r4[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        throw new java.lang.NumberFormatException("There are more than one component");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        throw new java.lang.NumberFormatException("Couldn't find a integer value");
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        throw new java.lang.NumberFormatException("NULL can't be converted to a integer value");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(String str) {
        int i = 0;
        while (true) {
            C86452dpn c86452dpn = (C86452dpn) this.A02[i].get(str);
            if (c86452dpn == null) {
                i++;
                if (i >= 3) {
                    break;
                }
            } else {
                try {
                    break;
                } catch (NumberFormatException unused) {
                    return -1;
                }
            }
        }
    }
}
