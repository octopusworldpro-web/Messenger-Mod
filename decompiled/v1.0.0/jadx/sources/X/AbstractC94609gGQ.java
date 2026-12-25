package X;

/* renamed from: X.gGQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94609gGQ extends AbstractC94610gGR {
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01d2, code lost:
    
        if (r1 != '-') goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01d7, code lost:
    
        if (r1 == '+') goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e1, code lost:
    
        r0 = (char) (r1 - '0');
        r19 = r19 | X.AbstractC51770PlM.A1Y(r0, 10);
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ed, code lost:
    
        r3 = (r3 * 10) + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01f0, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01f2, code lost:
    
        if (r8 >= r29) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f4, code lost:
    
        r12 = r28.charAt(r8);
        r0 = (char) (r12 - '0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01fb, code lost:
    
        if (r0 >= '\n') goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01fd, code lost:
    
        if (r3 >= 1024) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0212, code lost:
    
        if (r14 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0214, code lost:
    
        r3 = -r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0215, code lost:
    
        r2 = r2 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0030, code lost:
    
        if (r3 == '+') goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0211, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x01d9, code lost:
    
        r8 = r10 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x01db, code lost:
    
        if (r8 >= r29) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x01dd, code lost:
    
        r1 = r28.charAt(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0200, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x030c, code lost:
    
        if (r8 != '-') goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0311, code lost:
    
        if (r8 == '+') goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x031b, code lost:
    
        r2 = (char) (r8 - '0');
        r14 = r14 | X.AbstractC51770PlM.A1Y(r2, 10);
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0324, code lost:
    
        r8 = (r8 * 10) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0327, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0329, code lost:
    
        if (r3 >= r29) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x032b, code lost:
    
        r9 = r28.charAt(r3);
        r2 = (char) (r9 - '0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0332, code lost:
    
        if (r2 >= '\n') goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0336, code lost:
    
        if (r8 >= 1024) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0345, code lost:
    
        if (r13 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0347, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0348, code lost:
    
        r20 = r20 + r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0344, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0313, code lost:
    
        r3 = r4 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0315, code lost:
    
        if (r3 >= r29) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0317, code lost:
    
        r8 = r28.charAt(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0339, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A00(CharSequence charSequence, int i) {
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        double A00;
        char c;
        boolean z2;
        int min;
        boolean z3;
        int i7;
        int i8;
        int i9;
        boolean z4;
        float f;
        byte b;
        char c2;
        boolean z5;
        if (((charSequence.length() - i) | i) < 0) {
            throw AnonymousClass001.A0P("offset < 0 or length > str.length");
        }
        int i10 = 0;
        while (i10 < i && charSequence.charAt(i10) <= ' ') {
            i10++;
        }
        if (i10 == i) {
            throw new NumberFormatException("illegal syntax");
        }
        char charAt = charSequence.charAt(i10);
        boolean z6 = true;
        if (charAt != '-') {
            z6 = false;
        }
        i10++;
        if (i10 >= i || (charAt = charSequence.charAt(i10)) == 0) {
            throw new NumberFormatException("illegal syntax");
        }
        if (charAt >= 'I') {
            if (charSequence.charAt(i10) == 'N') {
                int i11 = i10 + 2;
                if (i11 < i && charSequence.charAt(i10 + 1) == 'a' && charSequence.charAt(i11) == 'N') {
                    int i12 = i10 + 3;
                    while (i12 < i && charSequence.charAt(i12) <= ' ') {
                        i12++;
                    }
                    if (i12 == i) {
                        return this instanceof C57F ? AbstractC27617Dvx.A02(Float.NaN) : Double.doubleToRawLongBits(Double.NaN);
                    }
                }
            } else {
                int i13 = i10 + 7;
                if (i13 < i && charSequence.charAt(i10) == 'I' && charSequence.charAt(i10 + 1) == 'n' && charSequence.charAt(i10 + 2) == 'f' && charSequence.charAt(i10 + 3) == 'i' && charSequence.charAt(i10 + 4) == 'n' && charSequence.charAt(i10 + 5) == 'i' && charSequence.charAt(i10 + 6) == 't' && charSequence.charAt(i13) == 'y') {
                    int i14 = i10 + 8;
                    while (i14 < i && charSequence.charAt(i14) <= ' ') {
                        i14++;
                    }
                    if (i14 == i) {
                        boolean z7 = this instanceof C57F;
                        return z6 ? z7 ? AbstractC27617Dvx.A02(Float.NEGATIVE_INFINITY) : Double.doubleToRawLongBits(Double.NEGATIVE_INFINITY) : z7 ? AbstractC27617Dvx.A02(Float.POSITIVE_INFINITY) : Double.doubleToRawLongBits(Double.POSITIVE_INFINITY);
                    }
                }
            }
            throw new NumberFormatException("illegal syntax");
        }
        boolean z8 = false;
        int i15 = i10;
        if (charAt == '0') {
            z8 = true;
            i15 = i10 + 1;
            if (i15 < i && (charSequence.charAt(i15) | ' ') == 120) {
                int i16 = i10 + 2;
                int i17 = -1;
                int i18 = i16;
                long j = 0;
                char c3 = 0;
                boolean z9 = false;
                while (true) {
                    if (i18 >= i || (c3 = charSequence.charAt(i18)) >= 128) {
                        break;
                    }
                    byte b2 = AbstractC97641hKr.A00[c3];
                    if (b2 < 0) {
                        if (b2 != -4) {
                            break;
                        }
                        z9 |= AbstractC166118Or.A1Q(i17);
                        int i19 = i18;
                        while (i19 < i - 8) {
                            int i20 = i19 + 1;
                            long A03 = C98233hbe.A03((charSequence.charAt(i20) << 48) | (charSequence.charAt(i20 + 1) << 32) | (charSequence.charAt(i20 + 2) << 16) | charSequence.charAt(i20 + 3), charSequence.charAt(i20 + 7) | (charSequence.charAt(i20 + 4) << 48) | (charSequence.charAt(i20 + 5) << 32) | (charSequence.charAt(i20 + 6) << 16));
                            if (A03 < 0) {
                                break;
                            }
                            j = (j << 32) + A03;
                            i19 += 8;
                        }
                        i17 = i18;
                        i18 = i19;
                    } else {
                        j = (j << 4) | b2;
                    }
                    i18++;
                }
                int i21 = i18 - i16;
                if (i17 < 0) {
                    i17 = i18;
                    min = 0;
                } else {
                    i21--;
                    min = Math.min((i17 - i18) + 1, 1024) * 4;
                }
                if ((c3 | ' ') == 112) {
                    z3 = true;
                    i7 = i18 + 1;
                    if (i7 < i) {
                        c2 = charSequence.charAt(i7);
                        z5 = true;
                    } else {
                        c2 = 0;
                    }
                    z5 = false;
                } else {
                    z3 = false;
                    i7 = i18;
                    i8 = 0;
                }
                if ((c3 | '\"') == 102) {
                    i7++;
                }
                while (i7 < i && charSequence.charAt(i7) <= ' ') {
                    i7++;
                }
                if (z9 || i7 < i || i21 == 0 || !z3) {
                    throw new NumberFormatException("illegal syntax");
                }
                if (i21 > 16) {
                    i9 = 0;
                    j = 0;
                    while (i16 < i18) {
                        char charAt2 = charSequence.charAt(i16);
                        if (charAt2 < 128 && (b = AbstractC97641hKr.A00[charAt2]) >= 0) {
                            if (AbstractC97459hHF.A01(j, 1000000000000000000L) >= 0) {
                                break;
                            }
                            j = (j << 4) | b;
                        } else {
                            i9++;
                        }
                        i16++;
                    }
                    z4 = i16 < i18;
                    i7 = i16;
                } else {
                    i9 = 0;
                    z4 = false;
                }
                int i22 = (((i17 - i7) + i9) * 4) + i8;
                i6 = 0;
                if (!(this instanceof C57F)) {
                    A00 = C98173hZw.A02(j, min, i22, z6, z4);
                    if (Double.isNaN(A00)) {
                        A00 = Double.parseDouble(charSequence.subSequence(i6, i).toString());
                    }
                    return Double.doubleToRawLongBits(A00);
                }
                if (z4) {
                    min = i22;
                }
                if (-126 > min || min > 127) {
                    f = Float.NaN;
                } else {
                    f = (j + (j < 0 ? 1.8446744E19f : 0.0f)) * Float.intBitsToFloat((min + 127) << 23);
                    if (z6) {
                        f = -f;
                    }
                }
                if (Float.isNaN(f)) {
                    f = Float.parseFloat(charSequence.subSequence(0, i).toString());
                }
                return AbstractC27617Dvx.A02(f);
            }
        }
        int i23 = -1;
        int i24 = i15;
        long j2 = 0;
        char c4 = 0;
        boolean z10 = false;
        while (true) {
            if (i24 >= i) {
                break;
            }
            c4 = charSequence.charAt(i24);
            char c5 = (char) (c4 - '0');
            if (c5 >= '\n') {
                if (c4 != '.') {
                    break;
                }
                z10 |= i23 >= 0;
                i23 = i24;
            } else {
                j2 = (j2 * 10) + c5;
            }
            i24++;
        }
        int i25 = i24 - i15;
        if (i23 < 0) {
            i23 = i24;
            i2 = 0;
        } else {
            i25--;
            i2 = (i23 - i24) + 1;
        }
        if ((c4 | ' ') == 101) {
            i3 = i24 + 1;
            if (i3 < i) {
                c = charSequence.charAt(i3);
                z2 = true;
            } else {
                c = 0;
            }
            z2 = false;
        } else {
            i3 = i24;
            i4 = 0;
        }
        if ((c4 | '\"') == 102) {
            i3++;
        }
        while (i3 < i && charSequence.charAt(i3) <= ' ') {
            i3++;
        }
        if (z10 || i3 < i || (!z8 && i25 == 0)) {
            throw new NumberFormatException("illegal syntax");
        }
        if (i25 > 19) {
            int i26 = 0;
            j2 = 0;
            while (i15 < i24) {
                char charAt3 = charSequence.charAt(i15);
                if (charAt3 != '.') {
                    if (AbstractC97459hHF.A01(j2, 1000000000000000000L) >= 0) {
                        break;
                    }
                    j2 = ((j2 * 10) + charAt3) - 48;
                } else {
                    i26++;
                }
                i15++;
            }
            z = i15 < i24;
            i5 = (i23 - i15) + i26 + i4;
        } else {
            z = false;
            i5 = 0;
        }
        i6 = 0;
        long j3 = j2;
        if (!(this instanceof C57F)) {
            A00 = C98173hZw.A00(i2, i5, j3, z6, z);
            if (Double.isNaN(A00)) {
            }
            return Double.doubleToRawLongBits(A00);
        }
        float A002 = C98120hYL.A00(i2, i5, j3, z6, z);
        if (Float.isNaN(A002)) {
            A002 = Float.parseFloat(charSequence.subSequence(0, i).toString());
        }
        return AbstractC27617Dvx.A02(A002);
    }
}
