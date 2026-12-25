package X;

import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.gGP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94608gGP extends AbstractC94610gGR {
    /* JADX WARN: Code restructure failed: missing block: B:115:0x018d, code lost:
    
        if (r3 != '-') goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0193, code lost:
    
        if (r3 == '+') goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x019b, code lost:
    
        r2 = (char) (r3 - '0');
        r20 = r20 | X.AbstractC51770PlM.A1Y(r2, 10);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01a7, code lost:
    
        r4 = (r4 * 10) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01aa, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ac, code lost:
    
        if (r6 >= r8) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01ae, code lost:
    
        r11 = r29[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01b0, code lost:
    
        r2 = (char) (r11 - '0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01b3, code lost:
    
        if (r2 < '\n') goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ca, code lost:
    
        if (r4 >= 1024) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01b5, code lost:
    
        if (r16 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01b7, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01b8, code lost:
    
        r5 = r5 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r3 == '+') goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x01cd, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0195, code lost:
    
        r6 = r10 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0197, code lost:
    
        if (r6 >= r8) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0199, code lost:
    
        r3 = r29[r6];
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x01cf, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x02fc, code lost:
    
        if (r4 != '-') goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0301, code lost:
    
        if (r4 == '+') goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0309, code lost:
    
        r2 = (char) (r4 - '0');
        r19 = r19 | X.AbstractC51770PlM.A1Y(r2, 10);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0313, code lost:
    
        r4 = (r4 * 10) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0316, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0318, code lost:
    
        if (r3 >= r8) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x031a, code lost:
    
        r6 = r29[r3];
        r2 = (char) (r6 - '0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x031f, code lost:
    
        if (r2 >= '\n') goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0323, code lost:
    
        if (r4 >= 1024) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0332, code lost:
    
        if (r13 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0334, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0335, code lost:
    
        r21 = r21 + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0331, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0303, code lost:
    
        r3 = r7 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0305, code lost:
    
        if (r3 >= r8) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0307, code lost:
    
        r4 = r29[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0326, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A00(char[] cArr, int i, int i2) {
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z2;
        int i7;
        double A00;
        char c;
        boolean z3;
        int min;
        boolean z4;
        int i8;
        int i9;
        boolean z5;
        int i10;
        float f;
        byte b;
        char c2;
        boolean z6;
        if ((((cArr.length - i2) - i) | i | i2) < 0) {
            throw AnonymousClass001.A0P("offset < 0 or length > str.length");
        }
        int i11 = i2 + i;
        int i12 = i;
        while (i12 < i11 && cArr[i12] <= ' ') {
            i12++;
        }
        if (i12 == i11) {
            throw new NumberFormatException("illegal syntax");
        }
        char c3 = cArr[i12];
        boolean z7 = true;
        if (c3 != '-') {
            z7 = false;
        }
        i12++;
        if (i12 >= i11 || (c3 = cArr[i12]) == 0) {
            throw new NumberFormatException("illegal syntax");
        }
        if (c3 >= 'I') {
            char c4 = cArr[i12];
            if (c4 == 'N') {
                int i13 = i12 + 2;
                if (i13 < i11 && cArr[i12 + 1] == 'a' && cArr[i13] == 'N') {
                    int i14 = i12 + 3;
                    while (i14 < i11 && cArr[i14] <= ' ') {
                        i14++;
                    }
                    if (i14 == i11) {
                        if (this instanceof C57D) {
                            return AbstractC27617Dvx.A02(Float.NaN);
                        }
                        A00 = Double.NaN;
                    }
                }
                throw new NumberFormatException("illegal syntax");
            }
            int i15 = i12 + 7;
            if (i15 < i11 && c4 == 'I' && cArr[i12 + 1] == 'n' && cArr[i12 + 2] == 'f' && cArr[i12 + 3] == 'i' && cArr[i12 + 4] == 'n' && cArr[i12 + 5] == 'i' && cArr[i12 + 6] == 't' && cArr[i15] == 'y') {
                int i16 = i12 + 8;
                while (i16 < i11 && cArr[i16] <= ' ') {
                    i16++;
                }
                if (i16 == i11) {
                    boolean z8 = this instanceof C57D;
                    if (z7) {
                        if (z8) {
                            return AbstractC27617Dvx.A02(Float.NEGATIVE_INFINITY);
                        }
                        A00 = Double.NEGATIVE_INFINITY;
                    } else {
                        if (z8) {
                            return AbstractC27617Dvx.A02(Float.POSITIVE_INFINITY);
                        }
                        A00 = Double.POSITIVE_INFINITY;
                    }
                }
            }
            throw new NumberFormatException("illegal syntax");
        }
        if (c3 == '0') {
            z = true;
            i3 = i12 + 1;
            if (i3 < i11 && (cArr[i3] | ' ') == 120) {
                int i17 = i12 + 2;
                int i18 = -1;
                int i19 = i17;
                long j = 0;
                char c5 = 0;
                boolean z9 = false;
                while (i19 < i11 && (c5 = cArr[i19]) < 128) {
                    byte b2 = AbstractC97641hKr.A00[c5];
                    if (b2 < 0) {
                        if (b2 != -4) {
                            break;
                        }
                        z9 |= AbstractC166118Or.A1Q(i18);
                        int i20 = i19;
                        while (i20 < i11 - 8) {
                            int i21 = i20 + 1;
                            long A03 = C98233hbe.A03((cArr[i21] << 48) | (cArr[i21 + 1] << 32) | (cArr[i21 + 2] << 16) | cArr[i21 + 3], cArr[i21 + 7] | (cArr[i21 + 4] << 48) | (cArr[i21 + 5] << 32) | (cArr[i21 + 6] << 16));
                            if (A03 < 0) {
                                break;
                            }
                            j = (j << 32) + A03;
                            i20 += 8;
                        }
                        i18 = i19;
                        i19 = i20;
                    } else {
                        j = (j << 4) | b2;
                    }
                    i19++;
                }
                int i22 = i19 - i17;
                if (i18 < 0) {
                    i18 = i19;
                    min = 0;
                } else {
                    i22--;
                    min = Math.min((i18 - i19) + 1, 1024) * 4;
                }
                if ((c5 | ' ') == 112) {
                    z4 = true;
                    i8 = i19 + 1;
                    if (i8 < i11) {
                        c2 = cArr[i8];
                        z6 = true;
                    } else {
                        c2 = 0;
                    }
                    z6 = false;
                } else {
                    z4 = false;
                    i8 = i19;
                    i9 = 0;
                }
                if ((c5 | '\"') == 102) {
                    i8++;
                }
                while (i8 < i11 && cArr[i8] <= ' ') {
                    i8++;
                }
                if (z9 || i8 < i11 || i22 == 0 || !z4) {
                    throw new NumberFormatException("illegal syntax");
                }
                if (i22 > 16) {
                    i10 = 0;
                    j = 0;
                    while (i17 < i19) {
                        char c6 = cArr[i17];
                        if (c6 < 128 && (b = AbstractC97641hKr.A00[c6]) >= 0) {
                            if (AbstractC97459hHF.A01(j, 1000000000000000000L) >= 0) {
                                break;
                            }
                            j = (j << 4) | b;
                        } else {
                            i10++;
                        }
                        i17++;
                    }
                    z5 = C5NA.A1S(i17, i19);
                    i8 = i17;
                } else {
                    z5 = false;
                    i10 = 0;
                }
                int i23 = (((i18 - i8) + i10) * 4) + i9;
                if (this instanceof C57D) {
                    if (z5) {
                        min = i23;
                    }
                    if (-126 > min || min > 127) {
                        f = Float.NaN;
                    } else {
                        f = (j + (j < 0 ? 1.8446744E19f : 0.0f)) * Float.intBitsToFloat((min + 127) << 23);
                        if (z7) {
                            f = -f;
                        }
                    }
                    if (Float.isNaN(f)) {
                        f = Float.parseFloat(new String(cArr, i, i11 - i));
                    }
                    return AbstractC27617Dvx.A02(f);
                }
                A00 = C98173hZw.A02(j, min, i23, z7, z5);
                if (Double.isNaN(A00)) {
                    A00 = Double.parseDouble(new String(cArr, i, i11 - i));
                }
            }
        } else {
            z = false;
            i3 = i12;
        }
        int min2 = Math.min(i11 - 4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        int i24 = -1;
        int i25 = i3;
        long j2 = 0;
        char c7 = 0;
        boolean z10 = false;
        while (true) {
            if (i25 >= i11) {
                break;
            }
            c7 = cArr[i25];
            char c8 = (char) (c7 - '0');
            if (c8 >= '\n') {
                if (c7 != '.') {
                    break;
                }
                z10 |= AbstractC166118Or.A1Q(i24);
                int i26 = i25;
                while (i26 < min2) {
                    int A002 = C98233hbe.A00((cArr[r16 + 3] << 48) | cArr[r16] | (cArr[r16 + 1] << 16) | AbstractC92360fap.A0F(cArr[i26 + 1 + 2]));
                    if (A002 < 0) {
                        break;
                    }
                    j2 = (j2 * 10000) + A002;
                    i26 += 4;
                }
                i24 = i25;
                i25 = i26;
            } else {
                j2 = (j2 * 10) + c8;
            }
            i25++;
        }
        int i27 = i25 - i3;
        if (i24 < 0) {
            i24 = i25;
            i4 = 0;
        } else {
            i27--;
            i4 = (i24 - i25) + 1;
        }
        if ((c7 | ' ') == 101) {
            i5 = i25 + 1;
            if (i5 < i11) {
                c = cArr[i5];
                z3 = true;
            } else {
                c = 0;
            }
            z3 = false;
        } else {
            i5 = i25;
            i6 = 0;
        }
        if ((c7 | '\"') == 102) {
            i5++;
        }
        while (i5 < i11 && cArr[i5] <= ' ') {
            i5++;
        }
        if (z10 || i5 < i11 || (!z && i27 == 0)) {
            throw new NumberFormatException("illegal syntax");
        }
        if (i27 > 19) {
            int i28 = 0;
            j2 = 0;
            while (i3 < i25) {
                char c9 = cArr[i3];
                if (c9 != '.') {
                    if (AbstractC97459hHF.A01(j2, 1000000000000000000L) >= 0) {
                        break;
                    }
                    j2 = ((j2 * 10) + c9) - 48;
                } else {
                    i28++;
                }
                i3++;
            }
            z2 = i3 < i25;
            i7 = i6 + (i24 - i3) + i28;
        } else {
            z2 = false;
            i7 = 0;
        }
        int i29 = i7;
        long j3 = j2;
        if (this instanceof C57D) {
            return Float.isNaN(C98120hYL.A00(i4, i29, j3, z7, z2)) ? Float.floatToRawIntBits(Float.parseFloat(new String(cArr, i, i11 - i))) : Float.floatToRawIntBits(r1);
        }
        A00 = C98173hZw.A00(i4, i29, j3, z7, z2);
        if (Double.isNaN(A00)) {
        }
        return Double.doubleToRawLongBits(A00);
    }
}
