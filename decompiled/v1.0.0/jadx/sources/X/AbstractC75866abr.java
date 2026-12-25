package X;

import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.abr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75866abr {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3 */
    public static void A00(CharSequence charSequence, ByteBuffer byteBuffer) {
        int length = charSequence.length();
        int position = byteBuffer.position();
        int i = 0;
        while (i < length) {
            try {
                char charAt = charSequence.charAt(i);
                if (charAt >= 128) {
                    break;
                }
                byteBuffer.put(position + i, (byte) charAt);
                i++;
            } catch (IndexOutOfBoundsException unused) {
                int position2 = byteBuffer.position() + Math.max(i, (position - byteBuffer.position()) + 1);
                char charAt2 = charSequence.charAt(i);
                StringBuilder A0t = AnonymousClass001.A0t(37);
                A0t.append("Failed writing ");
                A0t.append(charAt2);
                throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", A0t, position2));
            }
        }
        if (i == length) {
            byteBuffer.position(position + i);
            return;
        }
        position += i;
        while (i < length) {
            char charAt3 = charSequence.charAt(i);
            char c = charAt3;
            if (charAt3 >= 128) {
                if (charAt3 < 2048) {
                    int i2 = position + 1;
                    try {
                        byteBuffer.put(position, (byte) ((charAt3 >>> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                        byteBuffer.put(i2, (byte) ((charAt3 & '?') | 128));
                        position = i2;
                    } catch (IndexOutOfBoundsException unused2) {
                        position = i2;
                        int position22 = byteBuffer.position() + Math.max(i, (position - byteBuffer.position()) + 1);
                        char charAt22 = charSequence.charAt(i);
                        StringBuilder A0t2 = AnonymousClass001.A0t(37);
                        A0t2.append("Failed writing ");
                        A0t2.append(charAt22);
                        throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", A0t2, position22));
                    }
                } else {
                    if (charAt3 >= 55296 && 57343 >= charAt3) {
                        int i3 = i + 1;
                        if (i3 != length) {
                            try {
                                char charAt4 = charSequence.charAt(i3);
                                if (Character.isSurrogatePair(charAt3, charAt4)) {
                                    int codePoint = Character.toCodePoint(charAt3, charAt4);
                                    int i4 = position + 1;
                                    try {
                                        byteBuffer.put(position, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                                        int i5 = position + 2;
                                        try {
                                            byteBuffer.put(i4, (byte) (((codePoint >>> 12) & 63) | 128));
                                            position += 3;
                                            byteBuffer.put(i5, AbstractC71804Yoh.A00(codePoint));
                                            byteBuffer.put(position, (byte) ((codePoint & 63) | 128));
                                            i = i3;
                                        } catch (IndexOutOfBoundsException unused3) {
                                            i = i3;
                                            position = i5;
                                            int position222 = byteBuffer.position() + Math.max(i, (position - byteBuffer.position()) + 1);
                                            char charAt222 = charSequence.charAt(i);
                                            StringBuilder A0t22 = AnonymousClass001.A0t(37);
                                            A0t22.append("Failed writing ");
                                            A0t22.append(charAt222);
                                            throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", A0t22, position222));
                                        }
                                    } catch (IndexOutOfBoundsException unused4) {
                                        position = i4;
                                        i = i3;
                                        int position2222 = byteBuffer.position() + Math.max(i, (position - byteBuffer.position()) + 1);
                                        char charAt2222 = charSequence.charAt(i);
                                        StringBuilder A0t222 = AnonymousClass001.A0t(37);
                                        A0t222.append("Failed writing ");
                                        A0t222.append(charAt2222);
                                        throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", A0t222, position2222));
                                    }
                                } else {
                                    i = i3;
                                }
                            } catch (IndexOutOfBoundsException unused5) {
                            }
                        }
                        throw new C73740Zyo(i, length);
                    }
                    int i6 = position + 1;
                    byteBuffer.put(position, (byte) ((charAt3 >>> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                    position += 2;
                    byteBuffer.put(i6, AbstractC71804Yoh.A00(charAt3));
                    c = (charAt3 & '?') | 128;
                }
                i++;
                position++;
            }
            byteBuffer.put(position, (byte) c);
            i++;
            position++;
        }
        byteBuffer.position(position);
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x015c, code lost:
    
        if (r4 < 2048) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0144, code lost:
    
        return r27 + r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A01(CharSequence charSequence, byte[] bArr, int i, int i2) {
        int A04;
        int i3;
        int i4;
        char charAt;
        long j;
        int i5;
        char charAt2;
        if (!(this instanceof C72790ZVh)) {
            int length = charSequence.length();
            int i6 = i2 + i;
            int i7 = 0;
            while (i7 < length && (i4 = i7 + i) < i6 && (charAt = charSequence.charAt(i7)) < 128) {
                bArr[i4] = (byte) charAt;
                i7++;
            }
            int i8 = i + i7;
            while (i7 < length) {
                char charAt3 = charSequence.charAt(i7);
                if (charAt3 < 128) {
                    if (i8 < i6) {
                        bArr[i8] = (byte) charAt3;
                        i8++;
                        i7++;
                    }
                }
                if (i8 <= i6 - 2) {
                    A04 = i8 + 1;
                    bArr[i8] = (byte) ((charAt3 >>> 6) | 960);
                    i8 += 2;
                    AbstractC71803Yog.A16(charAt3 & '?', bArr, 128, A04);
                    i7++;
                }
                if ((charAt3 >= 55296 && 57343 >= charAt3) || i8 > i6 - 3) {
                    if (i8 <= i6 - 4) {
                        int i9 = i7 + 1;
                        if (i9 != charSequence.length()) {
                            char charAt4 = charSequence.charAt(i9);
                            if (Character.isSurrogatePair(charAt3, charAt4)) {
                                i8 = C5NC.A07(bArr, charAt3, charAt4, i8);
                                i7 = i9;
                                i7++;
                            } else {
                                i7 = i9;
                            }
                        }
                        throw new C73740Zyo(i7 - 1, length);
                    }
                    if (55296 <= charAt3 && charAt3 <= 57343 && ((i3 = i7 + 1) == charSequence.length() || !Character.isSurrogatePair(charAt3, charSequence.charAt(i3)))) {
                        throw new C73740Zyo(i7, length);
                    }
                    StringBuilder A0t = AnonymousClass001.A0t(37);
                    A0t.append("Failed writing ");
                    A0t.append(charAt3);
                    throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", A0t, i8));
                }
                A04 = AbstractC71806Yoj.A04(bArr, i8, charAt3);
                i8 += 3;
                AbstractC71803Yog.A16(charAt3 & '?', bArr, 128, A04);
                i7++;
            }
            return i8;
        }
        long j2 = i;
        long j3 = i2 + j2;
        int length2 = charSequence.length();
        if (length2 > i2 || bArr.length - i2 < i) {
            throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", AbstractC71805Yoi.A0k(37, charSequence.charAt(length2 - 1)), i + i2));
        }
        int i10 = 0;
        while (i10 < length2 && (charAt2 = charSequence.charAt(i10)) < 128) {
            C76701avX.A06(bArr, (byte) charAt2, j2);
            i10++;
            j2 = 1 + j2;
        }
        if (i10 != length2) {
            while (i10 < length2) {
                char charAt5 = charSequence.charAt(i10);
                if (charAt5 >= 128 || j2 >= j3) {
                    if (charAt5 < 2048 && j2 <= j3 - 2) {
                        j = j2 + 1;
                        C76701avX.A06(bArr, (byte) ((charAt5 >>> 6) | 960), j2);
                        j2 += 2;
                    } else {
                        if ((charAt5 >= 55296 && 57343 >= charAt5) || j2 > j3 - 3) {
                            if (j2 > j3 - 4) {
                                if (55296 > charAt5 || charAt5 > 57343 || ((i5 = i10 + 1) != length2 && Character.isSurrogatePair(charAt5, charSequence.charAt(i5)))) {
                                    throw new ArrayIndexOutOfBoundsException(AnonymousClass002.A0Q(" at index ", AbstractC71805Yoi.A0k(46, charAt5), j2));
                                }
                                throw new C73740Zyo(i10, length2);
                            }
                            int i11 = i10 + 1;
                            if (i11 != length2) {
                                char charAt6 = charSequence.charAt(i11);
                                if (Character.isSurrogatePair(charAt5, charAt6)) {
                                    int codePoint = Character.toCodePoint(charAt5, charAt6);
                                    C76701avX.A06(bArr, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), j2);
                                    C76701avX.A06(bArr, (byte) (((codePoint >>> 12) & 63) | 128), j2 + 1);
                                    long j4 = j2 + 3;
                                    C76701avX.A06(bArr, AbstractC71804Yoh.A00(codePoint), j2 + 2);
                                    j2 += 4;
                                    C76701avX.A06(bArr, (byte) ((codePoint & 63) | 128), j4);
                                    i10 = i11;
                                } else {
                                    i10 = i11;
                                }
                            }
                            throw new C73740Zyo(i10 - 1, length2);
                        }
                        C76701avX.A06(bArr, (byte) ((charAt5 >>> '\f') | 480), j2);
                        j = j2 + 2;
                        C76701avX.A06(bArr, AbstractC71804Yoh.A00(charAt5), j2 + 1);
                        j2 += 3;
                    }
                    C76701avX.A06(bArr, (byte) ((charAt5 & '?') | 128), j);
                } else {
                    C76701avX.A06(bArr, (byte) charAt5, j2);
                    j2++;
                }
                i10++;
            }
        }
        return (int) j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b7, code lost:
    
        r1 = r10 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00be, code lost:
    
        if (r9 >= (-32)) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00dc, code lost:
    
        if (r9 >= (-16)) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00de, code lost:
    
        if (r1 < 2) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00e0, code lost:
    
        r10 = r10 - 3;
        r16 = r4 + 1;
        r11 = X.C76701avX.A02;
        r2 = X.C76701avX.A00;
        r15 = r11.A01(r23, r2 + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ee, code lost:
    
        if (r15 > (-65)) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f2, code lost:
    
        if (r9 != (-32)) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f4, code lost:
    
        if (r15 < (-96)) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f6, code lost:
    
        r4 = r4 + 2;
        r2 = r2 + r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fe, code lost:
    
        if (r11.A01(r23, r2) <= (-65)) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0100, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0103, code lost:
    
        if (r9 != (-19)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0105, code lost:
    
        if (r15 >= (-96)) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012f, code lost:
    
        if (r1 == 0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0132, code lost:
    
        if (r1 == 1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0134, code lost:
    
        if (r1 != 2) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0136, code lost:
    
        r10 = X.C76701avX.A02;
        r2 = X.C76701avX.A00;
        r8 = r10.A01(r23, r2 + r4);
        r1 = r10.A01(r23, r2 + (r4 + 1));
        r0 = X.AbstractC76436aop.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x014b, code lost:
    
        if (r9 > (-12)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0075, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x014d, code lost:
    
        if (r8 > (-65)) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x014f, code lost:
    
        if (r1 > (-65)) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0151, code lost:
    
        r9 = r9 ^ (r8 << 8);
        r0 = r1 << 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0157, code lost:
    
        return r9 ^ r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bc, code lost:
    
        throw new java.lang.AssertionError();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0158, code lost:
    
        r1 = X.C76701avX.A02.A01(r23, X.C76701avX.A00 + r4);
        r0 = X.AbstractC76436aop.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0165, code lost:
    
        if (r9 > (-12)) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0167, code lost:
    
        if (r1 > (-65)) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0169, code lost:
    
        r0 = r1 << 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016c, code lost:
    
        r8 = r9;
        r0 = X.AbstractC76436aop.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0171, code lost:
    
        if (r9 <= (-12)) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0108, code lost:
    
        if (r1 < 3) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010a, code lost:
    
        r10 = r10 - 4;
        r16 = r4 + 1;
        r11 = X.C76701avX.A02;
        r2 = X.C76701avX.A00;
        r0 = r11.A01(r23, r2 + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0118, code lost:
    
        if (r0 > (-65)) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011e, code lost:
    
        if (X.AbstractC71803Yog.A02(r9, r0) != 0) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0120, code lost:
    
        r14 = r4 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0128, code lost:
    
        if (r11.A01(r23, r2 + r16) > (-65)) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        r4 = r4 + 3;
        r2 = r2 + r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00c0, code lost:
    
        if (r1 == 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00c2, code lost:
    
        r10 = r10 - 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00c6, code lost:
    
        if (r9 < (-62)) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00c8, code lost:
    
        r14 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00d3, code lost:
    
        if (X.C76701avX.A02.A01(r23, X.C76701avX.A00 + r4) > (-65)) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00d5, code lost:
    
        r4 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x005b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A02(byte[] bArr, int i, int i2) {
        int i3;
        char c;
        int i4;
        int i5 = i;
        if (!(this instanceof C72790ZVh)) {
            while (i5 < i2 && bArr[i5] >= 0) {
                i5++;
            }
            if (i5 >= i2) {
                return 0;
            }
            while (i5 < i2) {
                int i6 = i5 + 1;
                int i7 = bArr[i5];
                if (i7 < 0) {
                    if (i7 >= -32) {
                        if (i7 < -16) {
                            if (i6 < i2 - 1) {
                                int i8 = i5 + 2;
                                char c2 = bArr[i6];
                                if (c2 > 65471) {
                                    return -1;
                                }
                                if (i7 == -32) {
                                    if (c2 < 65440) {
                                        return -1;
                                    }
                                } else if (i7 == -19 && c2 >= 65440) {
                                    return -1;
                                }
                                i5 += 3;
                                c = bArr[i8];
                                if (c <= 65471) {
                                    return -1;
                                }
                            }
                        } else if (i6 < i2 - 2) {
                            int i9 = i5 + 2;
                            int i10 = bArr[i6];
                            if (i10 > -65 || AbstractC71803Yog.A02(i7, i10) != 0) {
                                return -1;
                            }
                            i6 = i5 + 3;
                            if (bArr[i9] > 65471) {
                                return -1;
                            }
                            i5 += 4;
                        }
                        AbstractC75866abr abstractC75866abr = AbstractC76436aop.A00;
                        int i11 = bArr[i6 - 1];
                        int i12 = i2 - i6;
                        if (i12 == 0) {
                            if (i11 > -12) {
                                return -1;
                            }
                            return i11;
                        }
                        if (i12 == 1) {
                            int i13 = bArr[i6];
                            if (i11 > -12 || i13 > -65) {
                                return -1;
                            }
                            i3 = i13 << 8;
                        } else {
                            if (i12 != 2) {
                                throw new AssertionError();
                            }
                            int i14 = bArr[i6];
                            int i15 = bArr[i6 + 1];
                            if (i11 > -12 || i14 > -65 || i15 > -65) {
                                return -1;
                            }
                            i11 ^= i14 << 8;
                            i3 = i15 << 16;
                        }
                        return i11 ^ i3;
                    }
                    if (i6 >= i2) {
                        return i7;
                    }
                    if (i7 < -62) {
                        return -1;
                    }
                    i5 += 2;
                    c = bArr[i6];
                    if (c <= 65471) {
                    }
                } else {
                    i5 = i6;
                }
            }
            return 0;
        }
        int length = bArr.length;
        if ((i | i2 | (length - i2)) < 0) {
            throw AbstractC71805Yoi.A0L("Array length=%d, index=%d, limit=%d", C5NC.A1W(length, i5, i2));
        }
        long j = i5;
        int i16 = (int) (i2 - j);
        if (i16 >= 16) {
            long j2 = j;
            i4 = 0;
            while (true) {
                long j3 = j2 + 1;
                if (C76701avX.A02.A01(bArr, C76701avX.A00 + j2) < 0) {
                    break;
                }
                i4++;
                j2 = j3;
                if (i4 >= i16) {
                    i4 = i16;
                    break;
                }
            }
        } else {
            i4 = 0;
        }
        int i17 = i16 - i4;
        long j4 = j + i4;
        while (true) {
            int i18 = 0;
            while (true) {
                if (i17 > 0) {
                    long j5 = j4 + 1;
                    i18 = C76701avX.A02.A01(bArr, C76701avX.A00 + j4);
                    if (i18 < 0) {
                        j4 = j5;
                        break;
                    }
                    i17--;
                    j4 = j5;
                } else if (i17 == 0) {
                    return 0;
                }
            }
        }
    }
}
