package X;

/* renamed from: X.5vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118675vZ extends AbstractC63673Jg {
    public C118645vW A00;
    public boolean A01;

    public C118675vZ(C118645vW c118645vW, boolean z) {
        this.A00 = c118645vW;
        this.A01 = z;
    }

    public synchronized C118645vW A00() {
        return this.A00;
    }

    @Override // X.C3H1, X.InterfaceC57872Sfr
    public boolean Ea6() {
        return this.A01;
    }

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            C118645vW c118645vW = this.A00;
            if (c118645vW == null) {
                return;
            }
            this.A00 = null;
            synchronized (c118645vW) {
                C34A.A03(c118645vW.A00);
                c118645vW.A00 = null;
                C34A.A04(c118645vW.A03);
                c118645vW.A03 = null;
            }
        }
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public synchronized int getHeight() {
        C118645vW c118645vW;
        c118645vW = this.A00;
        return c118645vW == null ? 0 : c118645vW.A04.getHeight();
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public synchronized int getSizeInBytes() {
        C118645vW c118645vW;
        c118645vW = this.A00;
        return c118645vW == null ? 0 : c118645vW.A04.getSizeInBytes();
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public synchronized int getWidth() {
        C118645vW c118645vW;
        c118645vW = this.A00;
        return c118645vW == null ? 0 : c118645vW.A04.getWidth();
    }

    @Override // X.InterfaceC57872Sfr
    public synchronized boolean isClosed() {
        return this.A00 == null;
    }
}
