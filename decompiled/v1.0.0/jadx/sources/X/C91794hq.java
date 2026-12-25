package X;

import java.util.concurrent.Executor;

/* renamed from: X.4hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91794hq implements C5KT {
    public C5K9 A00;
    public final Object A01 = new Object();
    public final Executor A02;

    public C91794hq(C5K9 c5k9, Executor executor) {
        this.A02 = executor;
        this.A00 = c5k9;
    }

    @Override // X.C5KT
    public final void Gsh() {
        synchronized (this.A01) {
            this.A00 = null;
        }
    }

    @Override // X.C5KT
    public final void Gss(final C85664Po c85664Po) {
        if (c85664Po.A0F()) {
            synchronized (this.A01) {
                if (this.A00 == null) {
                    return;
                }
                this.A02.execute(new Runnable() { // from class: X.53k
                    public static final String __redex_internal_original_name = "zzm";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C91794hq c91794hq = C91794hq.this;
                        synchronized (c91794hq.A01) {
                            C5K9 c5k9 = c91794hq.A00;
                            if (c5k9 != null) {
                                c5k9.onSuccess(c85664Po.A06());
                            }
                        }
                    }
                });
            }
        }
    }
}
