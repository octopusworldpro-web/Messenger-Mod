package X;

import java.io.Closeable;

/* renamed from: X.YBp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70346YBp implements Closeable {
    public final /* synthetic */ WWG A00;
    public final /* synthetic */ C35261rh A01;
    public final /* synthetic */ C395320w A02;

    public C70346YBp(WWG wwg, C35261rh c35261rh, C395320w c395320w) {
        this.A02 = c395320w;
        this.A00 = wwg;
        this.A01 = c35261rh;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C395320w c395320w = this.A02;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        WWG wwg = this.A00;
        int i = wwg.A00 - 1;
        wwg.A00 = i;
        if (i == 0) {
            this.A01.A20(false);
        }
    }
}
