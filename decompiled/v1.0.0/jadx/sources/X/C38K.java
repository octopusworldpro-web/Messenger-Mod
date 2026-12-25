package X;

/* renamed from: X.38K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38K {
    public final long A00;
    public final long A01;
    public final boolean A02;
    public final boolean A03;

    public C38K(double d, long j, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = j;
        this.A03 = z2;
        C23H.A03(d * 1000.0d);
        this.A00 = C23H.A03((d / (j + 1)) * 1000.0d);
    }

    public C38K() {
        this(3.0d, 5L, false, true);
    }
}
