package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87744a3 {
    public C0QQ A00;
    public boolean A01;
    public final C13Y A02 = new C57742wP(17920);

    @NeverInline
    public C87744a3() {
    }

    public final void A00() {
        synchronized (this) {
            this.A01 = true;
        }
        C0QQ c0qq = this.A00;
        if (c0qq == null) {
            return;
        }
        int size = c0qq.size();
        int i = 0;
        while (true) {
            C0QQ c0qq2 = this.A00;
            if (i >= size) {
                C65054Vlt.A16(c0qq2);
                c0qq2.clear();
                return;
            } else {
                C65054Vlt.A16(c0qq2);
                ((C52E) c0qq2.A02[i]).A06();
                i++;
            }
        }
    }

    public final synchronized void A01(final C52E c52e) {
        C65054Vlt.A17(c52e, 0);
        if (this.A01) {
            ((C22131Ds) AbstractC213519w.A0l(this.A02)).A03(new Runnable() { // from class: X.5GZ
                public static final String __redex_internal_original_name = "DisposableContextHelper$registerDisposable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C52E.this.A06();
                }
            });
        } else {
            C0QQ c0qq = this.A00;
            if (c0qq == null) {
                c0qq = new C0QQ(0);
                this.A00 = c0qq;
            }
            c0qq.add(c52e);
            c52e.A07(new InterfaceC105065Jj() { // from class: X.5DG
                @Override // X.InterfaceC105065Jj
                public final void Eqn(C52E c52e2) {
                    C87744a3 c87744a3 = C87744a3.this;
                    synchronized (c87744a3) {
                        if (!c87744a3.A01) {
                            C0QQ c0qq2 = c87744a3.A00;
                            C65054Vlt.A16(c0qq2);
                            c0qq2.remove(c52e2);
                        }
                    }
                }
            });
        }
    }
}
