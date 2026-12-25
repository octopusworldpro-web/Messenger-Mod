package X;

import java.io.Closeable;

/* renamed from: X.P1o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50322P1o implements Closeable, AutoCloseable {
    public final int $t;
    public final Object A00;

    public C50322P1o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.$t != 0) {
            ((InterfaceC57551SaR) this.A00).AdL();
        } else {
            AbstractC45134MnD.A1M(this.A00);
        }
    }
}
