package X;

import java.io.Closeable;

/* renamed from: X.emB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89536emB implements Closeable, AutoCloseable {
    public final int $t;
    public final Object A00;

    public C89536emB(InterfaceC57551SaR interfaceC57551SaR, int i) {
        this.$t = i;
        this.A00 = interfaceC57551SaR;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((InterfaceC57551SaR) this.A00).AdL();
    }
}
