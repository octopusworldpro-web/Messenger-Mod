package X;

/* renamed from: X.2aR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46402aR extends C3HA {
    public static final C46402aR A00 = new C46402aR();

    public C46402aR() {
        super(new C1IL(1073741822, 1073741822), 0);
    }

    @Override // X.C3HA
    public int A00(long j) {
        int i = ((int) j) & 1073741823;
        if (i == 0) {
            return Integer.MAX_VALUE;
        }
        return i - 1;
    }

    @Override // X.C3HA
    public int A01(long j) {
        int i = ((int) (j >>> 32)) & 1073741823;
        if (i == 0) {
            return Integer.MAX_VALUE;
        }
        return i - 1;
    }

    @Override // X.C3HA
    public int A02(long j) {
        int i = ((int) j) & 1073741823;
        if (i == 0) {
            return Integer.MAX_VALUE;
        }
        return i - 1;
    }

    @Override // X.C3HA
    public int A03(long j) {
        int i = ((int) (j >>> 32)) & 1073741823;
        if (i == 0) {
            return Integer.MAX_VALUE;
        }
        return i - 1;
    }

    @Override // X.C3HA
    public long A04(int i, int i2) {
        int i3 = i2 + 1;
        if (i2 == Integer.MAX_VALUE) {
            i3 = 0;
        }
        return ((i3 & 1073741823) | (this.A00 << 30)) & 4294967295L;
    }
}
