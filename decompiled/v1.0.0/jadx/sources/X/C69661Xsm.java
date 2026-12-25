package X;

/* renamed from: X.Xsm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69661Xsm implements InterfaceC71365YhA {
    public int A00;
    public android.net.Uri A01;
    public InterfaceC71383YhU A02;

    @Override // X.InterfaceC71365YhA
    public InterfaceC71383YhU CBX(int i) {
        if (i == 0) {
            return this.A02;
        }
        return null;
    }

    @Override // X.InterfaceC71365YhA
    public InterfaceC71383YhU CBd(android.net.Uri uri) {
        if (uri.equals(this.A01)) {
            return this.A02;
        }
        return null;
    }

    @Override // X.InterfaceC71365YhA
    public void close() {
        this.A02 = null;
        this.A01 = null;
    }

    @Override // X.InterfaceC71365YhA
    public int getCount() {
        return this.A00;
    }
}
