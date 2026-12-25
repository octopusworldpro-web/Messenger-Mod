package X;

/* renamed from: X.cKI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81326cKI implements InterfaceC91510fMN {
    public final /* synthetic */ C81323cKF A00;

    public C81326cKI(C81323cKF c81323cKF) {
        this.A00 = c81323cKF;
    }

    @Override // X.InterfaceC91510fMN
    public C81280cJY AzB(int i, int i2) {
        return C81280cJY.A00(i / 4, i2);
    }

    @Override // X.InterfaceC91510fMN
    public C81280cJY AzC(int i, int i2, int i3) {
        int i4 = AbstractC81328cKK.A00(C81280cJY.A00(i, i2), i3, i3).A01;
        int i5 = i4 - (i4 % 4);
        return C81280cJY.A00(i5, (int) (r1.A00 * (i5 / i4)));
    }
}
