package X;

/* renamed from: X.fhm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92687fhm extends AbstractC97440hGf {
    public int A00;

    public C92687fhm() {
        long[] jArr = AbstractC24901Rx.A01;
        A01(this, 6);
    }

    private final int A00(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i3);
            long j = A0A & ((~A0A) << 7) & (-9187201950435737472L);
            if (j != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static final void A01(C92687fhm c92687fhm, int i) {
        int A0B = AbstractC92361faq.A0B(i);
        ((AbstractC97440hGf) c92687fhm).A00 = A0B;
        long[] A1a = AbstractC92361faq.A1a(A0B);
        c92687fhm.A03 = A1a;
        AbstractC213819z.A0l(A0B, A1a);
        int i2 = ((AbstractC97440hGf) c92687fhm).A00;
        long[] jArr = AbstractC24901Rx.A01;
        c92687fhm.A00 = AbstractC213819z.A00(i2) - c92687fhm.A01;
        c92687fhm.A04 = new Object[A0B];
        c92687fhm.A02 = new float[A0B];
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (((((~r2) << 6) & r2) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        r6 = A00(r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r36.A00 != 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (X.AbstractC92361faq.A0Q(r36.A03, r6) == 254) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        r1 = r36.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        if (r1 <= 8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (X.AbstractC97459hHF.A00(r36.A01, r1) > 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        r9 = r36.A03;
        r11 = r36.A00;
        r8 = r36.A04;
        r7 = r36.A02;
        r1 = (r11 + 7) >> 3;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        if (r0 >= r1) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0098, code lost:
    
        X.AbstractC92361faq.A1U(r9, r0);
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a4, code lost:
    
        r29 = r9.length - 1;
        r27 = X.AbstractC213819z.A0B(r9, r29);
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        if (r6 == r11) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        r26 = r6 >> 3;
        r25 = (r6 & 7) << 3;
        r1 = (r9[r26] >> r25) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r1 == 128) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r1 != 254) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        r14 = X.AbstractC213719y.A04(r8[r6]);
        r14 = (r14 ^ (r14 >>> 16)) * (-862048943);
        r14 = r14 ^ (r14 >>> 16);
        r2 = r14 >>> 7;
        r22 = A00(r2);
        r2 = r2 & r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e6, code lost:
    
        if ((((r22 - r2) & r11) / 8) != (((r6 - r2) & r11) / 8)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e8, code lost:
    
        r9[r26] = ((r14 & 127) << r25) | ((~(255 << r25)) & r9[r26]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f7, code lost:
    
        r9[r29] = (r9[0] & r27) | Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ff, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0102, code lost:
    
        r19 = r22 >> 3;
        r17 = r9[r19];
        r16 = (r22 & 7) << 3;
        r0 = r14 & 127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0111, code lost:
    
        if (((r17 >> r16) & 255) != 128) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0113, code lost:
    
        r9[r19] = (r0 << r16) | (r17 & (~(255 << r16)));
        r9[r26] = (r9[r26] & (~(255 << r25))) | (128 << r25);
        r8[r22] = r8[r6];
        r8[r6] = null;
        r7[r22] = r7[r6];
        r7[r6] = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x013a, code lost:
    
        r9[r19] = (r0 << r16) | (r17 & (~(255 << r16)));
        r1 = r8[r22];
        r8[r22] = r8[r6];
        r8[r6] = r1;
        r1 = r7[r22];
        r7[r22] = r7[r6];
        r7[r6] = r1;
        r6 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01c4, code lost:
    
        r1 = r36.A00;
        r0 = X.AbstractC24901Rx.A01;
        r36.A00 = X.AbstractC213819z.A00(r1) - r36.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01d1, code lost:
    
        r6 = A00(r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0159, code lost:
    
        r14 = r36.A00;
        r0 = X.AbstractC24901Rx.A01;
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015e, code lost:
    
        if (r14 == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0160, code lost:
    
        r1 = (r14 * 2) + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0164, code lost:
    
        r0 = r36.A03;
        r0 = r36.A04;
        r0 = r36.A02;
        A01(r36, r1);
        r11 = r36.A03;
        r0 = r36.A04;
        r0 = r36.A02;
        r15 = r36.A00;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0180, code lost:
    
        if (r9 >= r14) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x018c, code lost:
    
        if (X.AbstractC92361faq.A0Q(r0, r9) >= 128) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x018e, code lost:
    
        r20 = r0[r9];
        r1 = X.AbstractC213719y.A04(r20);
        r1 = (r1 ^ (r1 >>> 16)) * (-862048943);
        r8 = A00((r1 ^ (r1 >>> 16)) >>> 7);
        r19 = r8 >> 3;
        r18 = (r8 & 7) << 3;
        r2 = ((r1 & 127) << r18) | (r11[r19] & (~(255 << r18)));
        r11[r19] = r2;
        X.AbstractC92361faq.A1V(r11, r8, r15, r2);
        r0[r8] = r20;
        r0[r8] = r0[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01c1, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d7, code lost:
    
        r36.A01++;
        r11 = r36.A00;
        r3 = r36.A03;
        r16 = r6 >> 3;
        r14 = r3[r16];
        r9 = (r6 & 7) << 3;
        r36.A00 = r11 - (X.AnonymousClass002.A0w((((r14 >> r9) & 255) > 128 ? 1 : (((r14 >> r9) & 255) == 128 ? 0 : -1))) ? 1 : 0);
        r2 = r36.A00;
        r0 = ((~(255 << r9)) & r14) | (r12 << r9);
        r3[r16] = r0;
        X.AbstractC92361faq.A1V(r3, r6, r2, r0);
        r1 = ~r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(Object obj, float f) {
        int i;
        int hashCode = obj.hashCode();
        int i2 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i3 = i2 ^ (i2 >>> 16);
        int i4 = i3 >>> 7;
        int i5 = i3 & 127;
        int i6 = super.A00;
        int i7 = i4 & i6;
        int i8 = 0;
        loop0: while (true) {
            long A0A = AbstractC213819z.A0A(this.A03, i7);
            long j = i5;
            long j2 = A0A ^ (j * 72340172838076673L);
            long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j3 == 0) {
                    break;
                }
                i = (i7 + (Long.numberOfTrailingZeros(j3) >> 3)) & i6;
                if (C65054Vlt.areEqual(this.A04[i], obj)) {
                    break loop0;
                } else {
                    j3 = AbstractC92360fap.A0H(j3);
                }
            }
            i8 += 8;
            i7 = (i7 + i8) & i6;
        }
        if (i < 0) {
            i = ~i;
        }
        this.A04[i] = obj;
        this.A02[i] = f;
    }
}
