package X;

import java.util.concurrent.Executor;

/* renamed from: X.4vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99124vh implements C5KT {
    public InterfaceC163388Cu A00;
    public Object A01;
    public Executor A02;

    @Override // X.C5KT
    public final void Gsh() {
        synchronized (this.A01) {
            this.A00 = null;
        }
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        synchronized (this.A01) {
            if (this.A00 == null) {
                return;
            }
            this.A02.execute(new Runnable() { // from class: X.65D
                public static final String __redex_internal_original_name = "zzi";

                @Override // java.lang.Runnable
                public final void run() {
                    C99124vh c99124vh = C99124vh.this;
                    synchronized (c99124vh.A01) {
                        InterfaceC163388Cu interfaceC163388Cu = c99124vh.A00;
                        if (interfaceC163388Cu != null) {
                            interfaceC163388Cu.F1S(c85664Po);
                        }
                    }
                }
            });
        }
    }
}
