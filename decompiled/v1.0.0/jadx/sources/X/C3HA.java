package X;

/* renamed from: X.3HA, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HA {
    public final int A00;
    public final C1IL A01;

    public C3HA(C1IL c1il, int i) {
        this.A01 = c1il;
        this.A00 = i;
    }

    public int A00(long j) {
        int i = ((int) j) & 1073741823 & 262143;
        int i2 = i - 1;
        if (i == 0) {
            return Integer.MAX_VALUE;
        }
        return i2;
    }

    public int A01(long j) {
        int A02 = AbstractC213519w.A02(j) & 1073741823 & 262143;
        int i = A02 - 1;
        if (A02 == 0) {
            return Integer.MAX_VALUE;
        }
        return i;
    }

    public int A02(long j) {
        int i = (((int) j) & Integer.MAX_VALUE) >>> 18;
        if (i != 0) {
            return i - 1;
        }
        return Integer.MAX_VALUE;
    }

    public int A03(long j) {
        int A02 = (AbstractC213519w.A02(j) & Integer.MAX_VALUE) >>> 18;
        if (A02 != 0) {
            return A02 - 1;
        }
        return Integer.MAX_VALUE;
    }

    public long A04(int i, int i2) {
        int i3 = i + 1;
        if (i == Integer.MAX_VALUE) {
            i3 = 0;
        }
        return AbstractC213619x.A05(((i3 & 8191) << 18) | (this.A00 << 30) | (262143 & (i2 != Integer.MAX_VALUE ? i2 + 1 : 0)));
    }
}
