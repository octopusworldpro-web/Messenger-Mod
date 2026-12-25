package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.1cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28021cp {
    public static final char[] A02 = C28031cq.A02(true);
    public static final byte[] A01 = C28031cq.A01(true);
    public static final C28021cp A00 = new C28021cp();

    public static int A00(int i, int i2) {
        if (i2 < 56320 || i2 > 57343) {
            throw AbstractC213719y.A0b("Broken surrogate pair: first char 0x", Integer.toHexString(i), ", second 0x", Integer.toHexString(i2), "; illegal combination");
        }
        return ((i << 10) + i2) - 56613888;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fd, code lost:
    
        if (r3 <= 1114111) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ff, code lost:
    
        r0 = X.AbstractC213819z.A0a(r3, "Illegal character point (0x");
        r1 = ") to output; max is 0x10FFFF as per RFC 4627";
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0109, code lost:
    
        throw X.AnonymousClass002.A0J(r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010a, code lost:
    
        r1 = ")";
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010f, code lost:
    
        if (r3 > 56319) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0111, code lost:
    
        r0 = "Unmatched first part of surrogate pair (0x";
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0113, code lost:
    
        r0 = X.AbstractC213819z.A0a(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0118, code lost:
    
        r0 = "Unmatched second part of surrogate pair (0x";
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0076 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] A01(String str) {
        int i;
        int length = str.length();
        int min = Math.min(Math.max(24, length + 6 + (length >> 1)), 32000);
        byte[] bArr = new byte[min];
        C178258qV c178258qV = null;
        int i2 = 0;
        int i3 = 0;
        loop0: while (true) {
            if (i2 >= length) {
                break;
            }
            int i4 = i2 + 1;
            int charAt = str.charAt(i2);
            while (charAt <= 127) {
                if (i3 >= min) {
                    if (c178258qV == null) {
                        c178258qV = new C178258qV(bArr, i3);
                    }
                    C178258qV.A00(c178258qV);
                    bArr = c178258qV.A01;
                    min = bArr.length;
                    i3 = 0;
                }
                int i5 = i3 + 1;
                bArr[i3] = (byte) charAt;
                if (i4 >= length) {
                    i3 = i5;
                    break loop0;
                }
                charAt = str.charAt(i4);
                i4++;
                i3 = i5;
            }
            if (c178258qV == null) {
                c178258qV = new C178258qV(bArr, i3);
            }
            if (i3 >= min) {
                C178258qV.A00(c178258qV);
                bArr = c178258qV.A01;
                min = bArr.length;
                i3 = 0;
            }
            if (charAt >= 2048) {
                if (charAt >= 55296 && charAt <= 57343) {
                    if (charAt > 56319 || i4 >= length) {
                        break;
                    }
                    i2 = i4 + 1;
                    charAt = A00(charAt, str.charAt(i4));
                    if (charAt > 1114111) {
                        break;
                    }
                    int i6 = i3 + 1;
                    bArr[i3] = (byte) ((charAt >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                    if (i6 >= min) {
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        min = bArr.length;
                        i6 = 0;
                    }
                    int i7 = i6 + 1;
                    bArr[i6] = (byte) (((charAt >> 12) & 63) | 128);
                    if (i7 >= min) {
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        min = bArr.length;
                        i7 = 0;
                    }
                    i = i7 + 1;
                    bArr[i7] = (byte) (((charAt >> 6) & 63) | 128);
                    if (i < min) {
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        min = bArr.length;
                        i = 0;
                    }
                    i3 = i + 1;
                    bArr[i] = (byte) ((charAt & 63) | 128);
                } else {
                    int i8 = i3 + 1;
                    bArr[i3] = (byte) ((charAt >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                    if (i8 >= min) {
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        min = bArr.length;
                        i8 = 0;
                    }
                    i = i8 + 1;
                    bArr[i8] = (byte) (((charAt >> 6) & 63) | 128);
                }
            } else {
                i = i3 + 1;
                bArr[i3] = (byte) ((charAt >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            i2 = i4;
            if (i < min) {
            }
            i3 = i + 1;
            bArr[i] = (byte) ((charAt & 63) | 128);
        }
        if (c178258qV == null) {
            return Arrays.copyOfRange(bArr, 0, i3);
        }
        c178258qV.A00 = i3;
        return c178258qV.A05();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byte[] A02(String str) {
        int i;
        int i2;
        int length = str.length();
        byte[] bArr = new byte[Math.min(Math.max(24, length + 6 + (length >> 1)), 32000)];
        C178258qV c178258qV = null;
        int i3 = 0;
        int i4 = 0;
        loop0: while (i3 < length) {
            int[] iArr = C28031cq.A07;
            do {
                char charAt = str.charAt(i3);
                if (charAt > 127 || iArr[charAt] != 0) {
                    if (c178258qV == null) {
                        c178258qV = new C178258qV(bArr, i4);
                    }
                    if (i4 >= bArr.length) {
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        i4 = 0;
                    }
                    int i5 = i3 + 1;
                    char charAt2 = str.charAt(i3);
                    if (charAt2 <= 127) {
                        int i6 = iArr[charAt2];
                        c178258qV.A00 = i4;
                        c178258qV.A02(92);
                        byte b = (byte) i6;
                        if (i6 < 0) {
                            c178258qV.A02(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                            c178258qV.A02(48);
                            c178258qV.A02(48);
                            byte[] bArr2 = A01;
                            c178258qV.A02(bArr2[charAt2 >> 4]);
                            b = bArr2[charAt2 & 15];
                        }
                        c178258qV.A02(b);
                        i4 = c178258qV.A00;
                        bArr = c178258qV.A01;
                    } else {
                        if (charAt2 <= 2047) {
                            i = i4 + 1;
                            bArr[i4] = (byte) ((charAt2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                        } else if (charAt2 < 55296 || charAt2 > 57343) {
                            int i7 = i4 + 1;
                            bArr[i4] = (byte) ((charAt2 >> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                            if (i7 >= bArr.length) {
                                C178258qV.A00(c178258qV);
                                bArr = c178258qV.A01;
                                i7 = 0;
                            }
                            i = i7 + 1;
                            bArr[i7] = (byte) (((charAt2 >> 6) & 63) | 128);
                        } else {
                            if (charAt2 > 56319 || i5 >= length) {
                                throw AnonymousClass002.A0J(")", AbstractC213819z.A0a(charAt2, charAt2 <= 56319 ? "Unmatched first part of surrogate pair (0x" : "Unmatched second part of surrogate pair (0x"));
                            }
                            int i8 = i3 + 2;
                            int A002 = A00(charAt2, str.charAt(i5));
                            if (A002 > 1114111) {
                                throw AnonymousClass002.A0J(") to output; max is 0x10FFFF as per RFC 4627", AbstractC213819z.A0a(A002, "Illegal character point (0x"));
                            }
                            int i9 = i4 + 1;
                            bArr[i4] = (byte) ((A002 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                            if (i9 >= bArr.length) {
                                C178258qV.A00(c178258qV);
                                bArr = c178258qV.A01;
                                i9 = 0;
                            }
                            int i10 = i9 + 1;
                            bArr[i9] = (byte) (((A002 >> 12) & 63) | 128);
                            if (i10 >= bArr.length) {
                                C178258qV.A00(c178258qV);
                                bArr = c178258qV.A01;
                                i10 = 0;
                            }
                            i = i10 + 1;
                            bArr[i10] = (byte) (((A002 >> 6) & 63) | 128);
                            i2 = (A002 & 63) | 128;
                            i5 = i8;
                            if (i >= bArr.length) {
                                C178258qV.A00(c178258qV);
                                bArr = c178258qV.A01;
                                i = 0;
                            }
                            i4 = i + 1;
                            bArr[i] = (byte) i2;
                        }
                        i2 = (charAt2 & '?') | 128;
                        if (i >= bArr.length) {
                        }
                        i4 = i + 1;
                        bArr[i] = (byte) i2;
                    }
                    i3 = i5;
                } else {
                    if (i4 >= bArr.length) {
                        if (c178258qV == null) {
                            c178258qV = new C178258qV(bArr, i4);
                        }
                        C178258qV.A00(c178258qV);
                        bArr = c178258qV.A01;
                        i4 = 0;
                    }
                    bArr[i4] = (byte) charAt;
                    i3++;
                    i4++;
                }
            } while (i3 < length);
        }
        if (c178258qV == null) {
            return Arrays.copyOfRange(bArr, 0, i4);
        }
        c178258qV.A00 = i4;
        return c178258qV.A05();
    }
}
