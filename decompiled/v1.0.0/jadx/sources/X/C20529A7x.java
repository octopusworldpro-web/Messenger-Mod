package X;

/* renamed from: X.A7x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20529A7x extends C3I7 {
    public InterfaceC84814Kd A00;
    public InterfaceC84814Kd A01;
    public volatile long A02;

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public InterfaceC84814Kd Cff() {
        return this.A00;
    }

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public InterfaceC84814Kd D1F() {
        return this.A01;
    }

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public long E0m() {
        return this.A02;
    }

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public void GQB(InterfaceC84814Kd next) {
        this.A00 = next;
    }

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public void GSR(InterfaceC84814Kd previous) {
        this.A01 = previous;
    }

    @Override // X.AbstractC79033xh, X.InterfaceC84814Kd
    public void GYJ(long time) {
        this.A02 = time;
    }
}
