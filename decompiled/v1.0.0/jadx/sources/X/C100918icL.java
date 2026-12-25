package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.icL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100918icL extends AbstractC100464iR2 {
    public final /* synthetic */ C97208hBk A00;
    public final /* synthetic */ C99657i9R A01;

    public C100918icL(C97208hBk c97208hBk, C99657i9R c99657i9R, InterfaceC102327j3m interfaceC102327j3m) {
        this.A01 = c99657i9R;
        this.A00 = c97208hBk;
        super.A00 = interfaceC102327j3m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC100464iR2, X.InterfaceC102327j3m, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, X.InterfaceC102326j3l
    public void close() {
        C99657i9R c99657i9R = this.A01;
        C97208hBk c97208hBk = this.A00;
        synchronized (c99657i9R) {
            if (c97208hBk.A00) {
                return;
            }
            c97208hBk.A00 = true;
            c99657i9R.A04++;
            super.close();
            c97208hBk.A01.A02();
        }
    }
}
