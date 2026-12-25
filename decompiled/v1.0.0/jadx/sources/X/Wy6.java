package X;

/* loaded from: classes13.dex */
public final class Wy6 {
    public int A00;
    public int A01;
    public long A02;
    public InterfaceC71383YhU A03;
    public InterfaceC71365YhA A04;

    public final boolean A00() {
        int i = this.A01;
        InterfaceC71365YhA interfaceC71365YhA = this.A04;
        if (i < interfaceC71365YhA.getCount() - 1) {
            int i2 = this.A01 + 1;
            this.A01 = i2;
            InterfaceC71383YhU CBX = interfaceC71365YhA.CBX(i2);
            if (CBX != null) {
                this.A03 = CBX;
                this.A02 = CBX.Bfc();
                return true;
            }
        }
        return false;
    }
}
