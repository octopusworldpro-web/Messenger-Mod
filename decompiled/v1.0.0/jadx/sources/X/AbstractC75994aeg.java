package X;

import com.google.protobuf.UnsafeUtil;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* renamed from: X.aeg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75994aeg {
    public static final String A00(ByteBuffer buffer, int index, int size) {
        if ((index | size | ((buffer.limit() - index) - size)) < 0) {
            throw AbstractC71805Yoi.A0L("buffer limit=%d, index=%d, limit=%d", C5NC.A1W(buffer.limit(), index, size));
        }
        int i = index + size;
        char[] cArr = new char[size];
        int i2 = 0;
        while (index < i) {
            byte b = buffer.get(index);
            if (b < 0) {
                break;
            }
            index++;
            cArr[i2] = (char) b;
            i2++;
        }
        loop1: while (true) {
            int i3 = i2;
            while (index < i) {
                int i4 = index + 1;
                byte b2 = buffer.get(index);
                if (b2 < 0) {
                    if (b2 >= -32) {
                        if (b2 >= -16) {
                            if (i4 >= i - 2) {
                                break loop1;
                            }
                            byte b3 = buffer.get(i4);
                            int i5 = index + 3;
                            byte b4 = buffer.get(index + 2);
                            index += 4;
                            AbstractC72061YtZ.A00(cArr, b2, b3, b4, buffer.get(i5), i3);
                            i3 += 2;
                        } else {
                            if (i4 >= i - 1) {
                                break;
                            }
                            int i6 = index + 2;
                            index += 3;
                            i2 = i3 + 1;
                            AbstractC72061YtZ.A01(cArr, b2, buffer.get(i4), buffer.get(i6), i3);
                        }
                    } else {
                        if (i4 >= i) {
                            break;
                        }
                        index += 2;
                        byte b5 = buffer.get(i4);
                        i2 = i3 + 1;
                        AbstractC72061YtZ.A02(cArr, b2, b5, i3);
                    }
                } else {
                    int i7 = i3 + 1;
                    cArr[i3] = (char) b2;
                    while (i4 < i) {
                        byte b6 = buffer.get(i4);
                        if (b6 < 0) {
                            break;
                        }
                        i4++;
                        cArr[i7] = (char) b6;
                        i7++;
                    }
                    i3 = i7;
                    index = i4;
                }
            }
            return new String(cArr, 0, i3);
        }
        throw C5NB.A0g("Protocol message had invalid UTF-8.");
    }

    public int A01(CharSequence in, byte[] out, int offset, int length) {
        long j;
        int i;
        char charAt;
        long j2 = offset;
        long j3 = length + j2;
        int length2 = in.length();
        if (length2 > length || out.length - length < offset) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", in.charAt(length2 - 1), offset + length));
        }
        int i2 = 0;
        while (i2 < length2 && (charAt = in.charAt(i2)) < 128) {
            UnsafeUtil.A07(out, (byte) charAt, j2);
            i2++;
            j2 = 1 + j2;
        }
        if (i2 != length2) {
            while (i2 < length2) {
                char charAt2 = in.charAt(i2);
                if (charAt2 >= 128 || j2 >= j3) {
                    if (charAt2 < 2048 && j2 <= j3 - 2) {
                        j = j2 + 1;
                        UnsafeUtil.A07(out, (byte) ((charAt2 >>> 6) | 960), j2);
                        j2 += 2;
                    } else {
                        if ((charAt2 >= 55296 && 57343 >= charAt2) || j2 > j3 - 3) {
                            if (j2 > j3 - 4) {
                                if (55296 <= charAt2 && charAt2 <= 57343 && ((i = i2 + 1) == length2 || !Character.isSurrogatePair(charAt2, in.charAt(i)))) {
                                    throw new C73742Zyq(i2, length2);
                                }
                                StringBuilder A0x = AnonymousClass001.A0x("Failed writing ");
                                A0x.append(charAt2);
                                throw new ArrayIndexOutOfBoundsException(AnonymousClass002.A0Q(" at index ", A0x, j2));
                            }
                            int i3 = i2 + 1;
                            if (i3 != length2) {
                                char charAt3 = in.charAt(i3);
                                if (Character.isSurrogatePair(charAt2, charAt3)) {
                                    int codePoint = Character.toCodePoint(charAt2, charAt3);
                                    UnsafeUtil.A07(out, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), j2);
                                    UnsafeUtil.A07(out, (byte) (((codePoint >>> 12) & 63) | 128), j2 + 1);
                                    long j4 = j2 + 3;
                                    UnsafeUtil.A07(out, AbstractC71804Yoh.A00(codePoint), j2 + 2);
                                    j2 += 4;
                                    UnsafeUtil.A07(out, (byte) ((codePoint & 63) | 128), j4);
                                    i2 = i3;
                                } else {
                                    i2 = i3;
                                }
                            }
                            throw new C73742Zyq(i2 - 1, length2);
                        }
                        UnsafeUtil.A07(out, (byte) ((charAt2 >>> '\f') | 480), j2);
                        j = j2 + 2;
                        UnsafeUtil.A07(out, AbstractC71804Yoh.A00(charAt2), j2 + 1);
                        j2 += 3;
                    }
                    UnsafeUtil.A07(out, (byte) ((charAt2 & '?') | 128), j);
                } else {
                    UnsafeUtil.A07(out, (byte) charAt2, j2);
                    j2++;
                }
                i2++;
            }
        }
        return (int) j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e7, code lost:
    
        r15 = 2 + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00ef, code lost:
    
        if (r10.A01(r18, r2 + r11) > (-65)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x00f1, code lost:
    
        r5 = r5 + 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0089, code lost:
    
        if (r1 == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x008b, code lost:
    
        r7 = r7 - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x008f, code lost:
    
        if (r9 < (-62)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0091, code lost:
    
        r15 = 1 + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x009b, code lost:
    
        if (com.google.protobuf.UnsafeUtil.A02.A01(r18, com.google.protobuf.UnsafeUtil.A01 + r5) > (-65)) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x009d, code lost:
    
        r5 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        r1 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0087, code lost:
    
        if (r9 >= (-32)) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a3, code lost:
    
        if (r9 >= (-16)) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a6, code lost:
    
        if (r1 < 2) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a8, code lost:
    
        r7 = r7 - 3;
        r15 = 1 + r5;
        r10 = com.google.protobuf.UnsafeUtil.A02;
        r2 = com.google.protobuf.UnsafeUtil.A01;
        r11 = r10.A01(r18, r2 + r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b5, code lost:
    
        if (r11 > (-65)) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        if (r9 != (-32)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bb, code lost:
    
        if (r11 < (-96)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bd, code lost:
    
        r5 = r5 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c3, code lost:
    
        if (r10.A01(r18, r2 + r15) <= (-65)) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if (r9 != (-19)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cb, code lost:
    
        if (r11 >= (-96)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f5, code lost:
    
        if (r1 == 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00f8, code lost:
    
        if (r1 == 1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00fb, code lost:
    
        if (r1 != 2) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00fd, code lost:
    
        r10 = com.google.protobuf.UnsafeUtil.A02;
        r2 = com.google.protobuf.UnsafeUtil.A01;
        r7 = r10.A01(r18, r2 + r5);
        r1 = r10.A01(r18, r2 + (r5 + 1));
        r0 = X.C6Vj.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
    
        if (r9 > (-12)) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c5, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0113, code lost:
    
        if (r7 > (-65)) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0115, code lost:
    
        if (r1 > (-65)) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0117, code lost:
    
        r9 = r9 ^ (r7 << 8);
        r0 = r1 << 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011d, code lost:
    
        return r9 ^ r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x013e, code lost:
    
        throw new java.lang.AssertionError();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011e, code lost:
    
        r1 = com.google.protobuf.UnsafeUtil.A02.A01(r18, com.google.protobuf.UnsafeUtil.A01 + r5);
        r0 = X.C6Vj.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x012b, code lost:
    
        if (r9 > (-12)) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012d, code lost:
    
        if (r1 > (-65)) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x012f, code lost:
    
        r0 = r1 << 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0132, code lost:
    
        r0 = X.C6Vj.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0136, code lost:
    
        if (r9 <= (-12)) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00cf, code lost:
    
        if (r1 < 3) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00d1, code lost:
    
        r7 = r7 - 4;
        r11 = 1 + r5;
        r10 = com.google.protobuf.UnsafeUtil.A02;
        r2 = com.google.protobuf.UnsafeUtil.A01;
        r0 = r10.A01(r18, r2 + r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00df, code lost:
    
        if (r0 > (-65)) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00e5, code lost:
    
        if (X.AbstractC71803Yog.A02(r9, r0) != 0) goto L108;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(byte[] bArr, int i, int i2) {
        int length = bArr.length;
        if ((i | i2 | (length - i2)) < 0) {
            throw AbstractC71805Yoi.A0L("Array length=%d, index=%d, limit=%d", C5NC.A1W(length, i, i2));
        }
        long j = i;
        int i3 = (int) (i2 - j);
        long j2 = j;
        int i4 = 0;
        if (i3 >= 16) {
            int i5 = 8 - (((int) j) & 7);
            while (true) {
                if (i4 >= i5) {
                    while (true) {
                        int i6 = i4 + 8;
                        if (i6 > i3) {
                            break;
                        }
                        if ((UnsafeUtil.A02.A06(bArr, UnsafeUtil.A01 + j2) & (-9187201950435737472L)) != 0) {
                            break;
                        }
                        j2 += 8;
                        i4 = i6;
                    }
                    while (true) {
                        if (i4 >= i3) {
                            i4 = i3;
                            break;
                        }
                        long j3 = j2 + 1;
                        if (UnsafeUtil.A02.A01(bArr, UnsafeUtil.A01 + j2) < 0) {
                            break;
                        }
                        i4++;
                        j2 = j3;
                    }
                } else {
                    long j4 = 1 + j2;
                    if (UnsafeUtil.A02.A01(bArr, UnsafeUtil.A01 + j2) < 0) {
                        break;
                    }
                    i4++;
                    j2 = j4;
                }
            }
        }
        int i7 = i3 - i4;
        long j5 = j + i4;
        while (true) {
            int i8 = 0;
            while (true) {
                if (i7 > 0) {
                    long j6 = j5 + 1;
                    i8 = UnsafeUtil.A02.A01(bArr, UnsafeUtil.A01 + j5);
                    if (i8 < 0) {
                        j5 = j6;
                        break;
                    }
                    i7--;
                    j5 = j6;
                } else if (i7 == 0) {
                    return 0;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c5, code lost:
    
        throw X.C5NB.A0g("Protocol message had invalid UTF-8.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A03(ByteBuffer buffer, int index, int size) {
        byte A00;
        byte A002;
        if ((index | size | ((buffer.limit() - index) - size)) < 0) {
            throw AbstractC71805Yoi.A0L("buffer limit=%d, index=%d, limit=%d", C5NC.A1W(buffer.limit(), index, size));
        }
        AbstractC72025Ysr abstractC72025Ysr = UnsafeUtil.A02;
        long A06 = abstractC72025Ysr.A06(buffer, UnsafeUtil.A00) + index;
        long j = size + A06;
        char[] cArr = new char[size];
        int i = 0;
        while (A06 < j && (A002 = abstractC72025Ysr.A00(A06)) >= 0) {
            A06++;
            cArr[i] = (char) A002;
            i++;
        }
        loop1: while (true) {
            int i2 = i;
            while (A06 < j) {
                long j2 = A06 + 1;
                byte A003 = abstractC72025Ysr.A00(A06);
                if (A003 < 0) {
                    if (!C5NA.A1S(A003, -32)) {
                        if (!C5NA.A1S(A003, -16)) {
                            if (j2 >= j - 2) {
                                break loop1;
                            }
                            byte A004 = abstractC72025Ysr.A00(j2);
                            long j3 = A06 + 3;
                            byte A005 = abstractC72025Ysr.A00(2 + A06);
                            A06 += 4;
                            AbstractC72061YtZ.A00(cArr, A003, A004, A005, abstractC72025Ysr.A00(j3), i2);
                            i2 += 2;
                        } else {
                            if (j2 >= j - 1) {
                                break;
                            }
                            long j4 = 2 + A06;
                            A06 += 3;
                            i = i2 + 1;
                            AbstractC72061YtZ.A01(cArr, A003, abstractC72025Ysr.A00(j2), abstractC72025Ysr.A00(j4), i2);
                        }
                    } else {
                        if (j2 >= j) {
                            break;
                        }
                        A06 += 2;
                        i = i2 + 1;
                        AbstractC72061YtZ.A02(cArr, A003, abstractC72025Ysr.A00(j2), i2);
                    }
                } else {
                    int i3 = i2 + 1;
                    cArr[i2] = (char) A003;
                    while (j2 < j && (A00 = abstractC72025Ysr.A00(j2)) >= 0) {
                        j2++;
                        cArr[i3] = (char) A00;
                        i3++;
                    }
                    i2 = i3;
                    A06 = j2;
                }
            }
            return new String(cArr, 0, i2);
        }
    }

    public String A04(byte[] bytes, int index, int size) {
        Charset charset = C6UC.A04;
        String A0t = AbstractC71804Yoh.A0t(charset, bytes, index, size);
        if (!A0t.contains("�") || Arrays.equals(A0t.getBytes(charset), Arrays.copyOfRange(bytes, index, size + index))) {
            return A0t;
        }
        throw C5NB.A0g("Protocol message had invalid UTF-8.");
    }
}
