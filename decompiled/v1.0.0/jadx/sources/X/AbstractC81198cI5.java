package X;

import java.util.Random;

/* renamed from: X.cI5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81198cI5 extends C1I2 {
    @Override // X.C1I2
    public double A00() {
        return A0D().nextDouble();
    }

    @Override // X.C1I2
    public float A02() {
        return A0D().nextFloat();
    }

    @Override // X.C1I2
    public int A03() {
        return A0D().nextInt();
    }

    @Override // X.C1I2
    public int A04(int i) {
        return (A0D().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // X.C1I2
    public int A05(int i) {
        return A0D().nextInt(i);
    }

    @Override // X.C1I2
    public long A07() {
        return A0D().nextLong();
    }

    @Override // X.C1I2
    public boolean A0A() {
        return A0D().nextBoolean();
    }

    @Override // X.C1I2
    public byte[] A0B(byte[] bArr) {
        A0D().nextBytes(bArr);
        return bArr;
    }

    public abstract Random A0D();
}
