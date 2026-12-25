package X;

/* renamed from: X.lFq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109054lFq extends AbstractC63673Jg {
    public boolean A00;
    public final int A01;
    public final int A02;
    public final C110063lWy A03;
    public final int A04;

    public C109054lFq(C110063lWy c110063lWy, int i, int i2, int i3) {
        this.A03 = c110063lWy;
        this.A04 = i;
        this.A02 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00 = true;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getHeight() {
        return this.A01;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getSizeInBytes() {
        return this.A04;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getWidth() {
        return this.A02;
    }

    @Override // X.InterfaceC57872Sfr
    public boolean isClosed() {
        return this.A00;
    }
}
