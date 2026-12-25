package X;

/* renamed from: X.lWF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110038lWF {
    public int A00;
    public static final float[] A02 = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f, 1.0E11f, 1.0E12f, 1.0E13f, 1.0E14f, 1.0E15f, 1.0E16f, 1.0E17f, 1.0E18f, 1.0E19f, 1.0E20f, 1.0E21f, 1.0E22f, 1.0E23f, 1.0E24f, 1.0E25f, 1.0E26f, 1.0E27f, 1.0E28f, 1.0E29f, 1.0E30f, 1.0E31f, 1.0E32f, 1.0E33f, 1.0E34f, 1.0E35f, 1.0E36f, 1.0E37f, 1.0E38f};
    public static final float[] A01 = {1.0f, 0.1f, 0.01f, 0.001f, 1.0E-4f, 1.0E-5f, 1.0E-6f, 1.0E-7f, 1.0E-8f, 1.0E-9f, 1.0E-10f, 1.0E-11f, 1.0E-12f, 1.0E-13f, 1.0E-14f, 1.0E-15f, 1.0E-16f, 1.0E-17f, 1.0E-18f, 1.0E-19f, 1.0E-20f, 1.0E-21f, 1.0E-22f, 1.0E-23f, 1.0E-24f, 1.0E-25f, 1.0E-26f, 1.0E-27f, 1.0E-28f, 1.0E-29f, 1.0E-30f, 1.0E-31f, 1.0E-32f, 1.0E-33f, 1.0E-34f, 1.0E-35f, 1.0E-36f, 1.0E-37f, 1.0E-38f};

    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0083, code lost:
    
        if (r21 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        if (r24.A00 != (r13 + 1)) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        if (r6 != 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008e, code lost:
    
        if (r22 == 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0090, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0091, code lost:
    
        if (r21 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0093, code lost:
    
        r5 = (r13 - r22) - r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0097, code lost:
    
        r0 = r24.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0099, code lost:
    
        if (r0 >= r27) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009b, code lost:
    
        r1 = r25.charAt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a1, code lost:
    
        if (r1 == 'E') goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a5, code lost:
    
        if (r1 != 'e') goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a7, code lost:
    
        r0 = r24.A00 + 1;
        r24.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ad, code lost:
    
        if (r0 == r27) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00af, code lost:
    
        r0 = r25.charAt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b3, code lost:
    
        if (r0 == '+') goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b5, code lost:
    
        if (r0 == '-') goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b7, code lost:
    
        switch(r0) {
            case 48: goto L78;
            case 49: goto L78;
            case 50: goto L78;
            case 51: goto L78;
            case 52: goto L78;
            case 53: goto L78;
            case 54: goto L78;
            case 55: goto L78;
            case 56: goto L78;
            case 57: goto L78;
            default: goto L57;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ba, code lost:
    
        r24.A00--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f9, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fa, code lost:
    
        r11 = r24.A00;
        r0 = r11;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        if (r0 >= r27) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0100, code lost:
    
        r14 = r25.charAt(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0106, code lost:
    
        if (r14 < '0') goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0108, code lost:
    
        if (r14 > '9') goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010d, code lost:
    
        if (r10 > 922337203685477580L) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x010f, code lost:
    
        r10 = (r10 * 10) + (r14 - '0');
        r0 = r24.A00 + 1;
        r24.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x011d, code lost:
    
        if (r24.A00 == r11) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x011f, code lost:
    
        if (r15 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0121, code lost:
    
        r5 = r5 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0123, code lost:
    
        r5 = r5 + r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f1, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f2, code lost:
    
        r24.A00++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00ef, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00c0, code lost:
    
        r6 = r6 + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00c3, code lost:
    
        if (r6 > 39) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00c7, code lost:
    
        if (r6 < (-44)) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00c9, code lost:
    
        r2 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00cc, code lost:
    
        if (r3 == 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00ce, code lost:
    
        if (r5 <= 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00d0, code lost:
    
        r0 = X.C110038lWF.A02[r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00d4, code lost:
    
        r2 = r2 * r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00d9, code lost:
    
        if (r5 >= 0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00dd, code lost:
    
        if (r5 >= (-38)) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00df, code lost:
    
        r2 = (float) (r2 * 1.0E-20d);
        r5 = r5 + 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00e9, code lost:
    
        r0 = X.C110038lWF.A01[-r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00d5, code lost:
    
        if (r23 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00d8, code lost:
    
        return -r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public float A00(String str, int i, int i2) {
        boolean z;
        int i3;
        this.A00 = i;
        if (i >= i2) {
            return Float.NaN;
        }
        char charAt = str.charAt(i);
        if (charAt != '+') {
            z = true;
            if (charAt != '-') {
                z = false;
                int i4 = this.A00;
                i3 = i4;
                long j = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                boolean z2 = false;
                int i8 = 0;
                float f = Float.NaN;
                loop0: while (i3 < i2) {
                    char charAt2 = str.charAt(i3);
                    if (charAt2 != '0') {
                        if (charAt2 < '1') {
                            if (charAt2 != '.') {
                                break;
                            }
                            if (z2) {
                                break;
                            }
                            i8 = this.A00 - i4;
                            z2 = true;
                        } else {
                            if (charAt2 > '9') {
                                break;
                            }
                            int i9 = i5 + i6;
                            while (true) {
                                if (i6 <= 0) {
                                    if (j > 922337203685477580L) {
                                        break;
                                    }
                                    j = (j * 10) + (charAt2 - '0');
                                    i5 = i9 + 1;
                                    if (j < 0) {
                                        return Float.NaN;
                                    }
                                } else {
                                    if (j > 922337203685477580L) {
                                        break loop0;
                                    }
                                    j *= 10;
                                    i6--;
                                }
                            }
                        }
                    } else if (i5 == 0) {
                        i7++;
                    } else {
                        i6++;
                    }
                    i3 = this.A00 + 1;
                    this.A00 = i3;
                }
            }
        } else {
            z = false;
        }
        this.A00++;
        int i42 = this.A00;
        i3 = i42;
        long j2 = 0;
        int i52 = 0;
        int i62 = 0;
        int i72 = 0;
        boolean z22 = false;
        int i82 = 0;
        float f2 = Float.NaN;
        loop0: while (i3 < i2) {
        }
    }
}
