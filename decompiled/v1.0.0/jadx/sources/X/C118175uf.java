package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.5uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118175uf {
    public static final long[] A04 = new long[0];
    public long A00;
    public final InterfaceC102348j4H A01;
    public final SerialDescriptor A02;
    public final long[] A03;

    public C118175uf(InterfaceC102348j4H interfaceC102348j4H, SerialDescriptor serialDescriptor) {
        long[] jArr;
        this.A02 = serialDescriptor;
        this.A01 = interfaceC102348j4H;
        int BmQ = serialDescriptor.BmQ();
        if (BmQ <= 64) {
            this.A00 = BmQ != 64 ? (-1) << BmQ : 0L;
            jArr = A04;
        } else {
            this.A00 = 0L;
            int i = (BmQ - 1) >>> 6;
            jArr = new long[i];
            if ((BmQ & 63) != 0) {
                jArr[i - 1] = (-1) << BmQ;
            }
        }
        this.A03 = jArr;
    }

    public final int A00() {
        int numberOfTrailingZeros;
        SerialDescriptor serialDescriptor = this.A02;
        int BmQ = serialDescriptor.BmQ();
        do {
            long j = this.A00;
            if (j == -1) {
                if (BmQ <= 64) {
                    return -1;
                }
                long[] jArr = this.A03;
                int length = jArr.length;
                int i = 0;
                while (i < length) {
                    int i2 = i + 1;
                    int i3 = i2 * 64;
                    long j2 = jArr[i];
                    while (j2 != -1) {
                        int numberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j2);
                        j2 |= 1 << numberOfTrailingZeros2;
                        int i4 = numberOfTrailingZeros2 + i3;
                        if (AnonymousClass001.A1T(this.A01.invoke(serialDescriptor, Integer.valueOf(i4)))) {
                            jArr[i] = j2;
                            return i4;
                        }
                    }
                    jArr[i] = j2;
                    i = i2;
                }
                return -1;
            }
            numberOfTrailingZeros = Long.numberOfTrailingZeros(~j);
            this.A00 = j | (1 << numberOfTrailingZeros);
        } while (!AnonymousClass001.A1T(this.A01.invoke(serialDescriptor, Integer.valueOf(numberOfTrailingZeros))));
        return numberOfTrailingZeros;
    }

    public final void A01(int i) {
        if (i < 64) {
            this.A00 |= 1 << i;
            return;
        }
        int i2 = (i >>> 6) - 1;
        long[] jArr = this.A03;
        jArr[i2] = jArr[i2] | (1 << (i & 63));
    }
}
