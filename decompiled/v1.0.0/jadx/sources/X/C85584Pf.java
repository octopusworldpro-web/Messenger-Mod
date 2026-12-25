package X;

import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.4Pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85584Pf extends AbstractC63443Ih {
    public int A00;

    public /* synthetic */ C85584Pf(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        long[] jArr = AbstractC24901Rx.A01;
        A02(this, 6);
    }

    private final int A01(int i) {
        int i2 = super.A00;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.A04;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public static final void A02(C85584Pf c85584Pf, int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            long[] jArr2 = AbstractC24901Rx.A01;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        ((AbstractC63443Ih) c85584Pf).A00 = i2;
        if (i2 == 0) {
            jArr = AbstractC24901Rx.A01;
        } else {
            int i3 = ((i2 + 15) & (-8)) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        c85584Pf.A04 = jArr;
        int i4 = i2 >> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        int i5 = ((AbstractC63443Ih) c85584Pf).A00;
        long[] jArr3 = AbstractC24901Rx.A01;
        c85584Pf.A00 = (i5 == 7 ? 6 : i5 - (i5 / 8)) - c85584Pf.A01;
        c85584Pf.A02 = new int[i2];
        c85584Pf.A03 = new int[i2];
    }

    public final void A06() {
        this.A01 = 0;
        long[] jArr = this.A04;
        if (jArr != AbstractC24901Rx.A01) {
            Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
            long[] jArr2 = this.A04;
            int i = super.A00;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        int i3 = super.A00;
        this.A00 = (i3 == 7 ? 6 : i3 - (i3 / 8)) - this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        if (((((~r2) << 6) & r2) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006f, code lost:
    
        r9 = A01(r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0079, code lost:
    
        if (r36.A00 != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (((r6[r9 >> 3] >> ((r9 & 7) << 3)) & 255) == 254) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008d, code lost:
    
        if (r7 <= 8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009d, code lost:
    
        if (X.AbstractC97459hHF.A01(r36.A01 * 32, r7 * 25) > 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        r6 = r36.A04;
        r7 = r36.A00;
        r9 = r36.A02;
        r11 = r36.A03;
        r12 = (r7 + 7) >> 3;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ae, code lost:
    
        if (r10 >= r12) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b0, code lost:
    
        r2 = r6[r10] & (-9187201950435737472L);
        r6[r10] = (-72340172838076674L) & ((~r2) + (r2 >>> 7));
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cb, code lost:
    
        r29 = r6.length - 1;
        r10 = r29 - 1;
        r6[r10] = (r6[r10] & 72057594037927935L) | (-72057594037927936L);
        r6[r29] = r6[0];
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e3, code lost:
    
        if (r10 == r7) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e5, code lost:
    
        r26 = r10 >> 3;
        r25 = (r10 & 7) << 3;
        r1 = (r6[r26] >> r25) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f4, code lost:
    
        if (r1 == 128) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f8, code lost:
    
        if (r1 != 254) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fa, code lost:
    
        r12 = r9[r10];
        r12 = (r12 ^ (r12 >>> 16)) * (-862048943);
        r12 = r12 ^ (r12 >>> 16);
        r2 = r12 >>> 7;
        r22 = A01(r2);
        r2 = r2 & r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0117, code lost:
    
        if ((((r22 - r2) & r7) / 8) != (((r10 - r2) & r7) / 8)) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0119, code lost:
    
        r6[r26] = ((r12 & 127) << r25) | ((~(255 << r25)) & r6[r26]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0128, code lost:
    
        r6[r29] = (r6[0] & 72057594037927935L) | Long.MIN_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0130, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0133, code lost:
    
        r19 = r22 >> 3;
        r17 = r6[r19];
        r16 = (r22 & 7) << 3;
        r0 = r12 & 127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0142, code lost:
    
        if (((r17 >> r16) & 255) != 128) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0144, code lost:
    
        r6[r19] = (r0 << r16) | (r17 & (~(255 << r16)));
        r6[r26] = (r6[r26] & (~(255 << r25))) | (128 << r25);
        r9[r22] = r9[r10];
        r9[r10] = 0;
        r11[r22] = r11[r10];
        r11[r10] = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0169, code lost:
    
        r6[r19] = (r0 << r16) | (r17 & (~(255 << r16)));
        r1 = r9[r22];
        r9[r22] = r9[r10];
        r9[r10] = r1;
        r1 = r11[r22];
        r11[r22] = r11[r10];
        r11[r10] = r1;
        r10 = r10 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01f9, code lost:
    
        r0 = X.AbstractC24901Rx.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01fc, code lost:
    
        if (r7 != 7) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01fe, code lost:
    
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01ff, code lost:
    
        r36.A00 = r1 - r36.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0204, code lost:
    
        r9 = A01(r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0247, code lost:
    
        r1 = r7 - (r7 / 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0188, code lost:
    
        r12 = r36.A00;
        r0 = X.AbstractC24901Rx.A01;
        r1 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x018d, code lost:
    
        if (r12 == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x018f, code lost:
    
        r1 = (r12 * 2) + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0193, code lost:
    
        r0 = r36.A04;
        r0 = r36.A02;
        r0 = r36.A03;
        A02(r36, r1);
        r6 = r36.A04;
        r0 = r36.A02;
        r13 = r36.A03;
        r7 = r36.A00;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ad, code lost:
    
        if (r11 >= r12) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01bd, code lost:
    
        if (((r0[r11 >> 3] >> ((r11 & 7) << 3)) & 255) >= 128) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01bf, code lost:
    
        r21 = r0[r11];
        r1 = ((r21 >>> 16) ^ r21) * (-862048943);
        r20 = A01((r1 ^ (r1 >>> 16)) >>> 7);
        r19 = r20 >> 3;
        r18 = (r20 & 7) << 3;
        r16 = (r6[r19] & (~(255 << r18))) | ((r1 & 127) << r18);
        r6[r19] = r16;
        r6[(((r20 - 7) & r7) + (r7 & 7)) >> 3] = r16;
        r0[r20] = r21;
        r13[r20] = r0[r11];
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f6, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x020a, code lost:
    
        r36.A01++;
        r12 = r36.A00;
        r18 = r9 >> 3;
        r16 = r6[r18];
        r13 = (r9 & 7) << 3;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0222, code lost:
    
        if (((r16 >> r13) & 255) != 128) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0224, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0225, code lost:
    
        r36.A00 = r12 - r0;
        r0 = ((~(255 << r13)) & r16) | (r14 << r13);
        r6[r18] = r0;
        r6[(((r9 - 7) & r7) + (r7 & 7)) >> 3] = r0;
        r10 = ~r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(int i, int i2) {
        int i3;
        int i4 = ((i >>> 16) ^ i) * (-862048943);
        int i5 = i4 ^ (i4 >>> 16);
        int i6 = i5 >>> 7;
        int i7 = i5 & 127;
        int i8 = super.A00;
        int i9 = i6 & i8;
        int i10 = 0;
        loop0: while (true) {
            long[] jArr = this.A04;
            int i11 = i9 >> 3;
            int i12 = (i9 & 7) << 3;
            long j = ((jArr[i11 + 1] << (64 - i12)) & ((-i12) >> 63)) | (jArr[i11] >>> i12);
            long j2 = i7;
            long j3 = j ^ (j2 * 72340172838076673L);
            long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L);
            while (true) {
                if (j4 == 0) {
                    break;
                }
                i3 = (i9 + (Long.numberOfTrailingZeros(j4) >> 3)) & i8;
                if (this.A02[i3] == i) {
                    break loop0;
                } else {
                    j4 &= j4 - 1;
                }
            }
            i10 += 8;
            i9 = (i9 + i10) & i8;
        }
        if (i3 < 0) {
            i3 = ~i3;
        }
        this.A02[i3] = i;
        this.A03[i3] = i2;
    }

    public C85584Pf() {
        long[] jArr = AbstractC24901Rx.A01;
        A02(this, 6);
    }
}
