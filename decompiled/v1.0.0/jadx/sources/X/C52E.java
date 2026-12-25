package X;

/* renamed from: X.52E, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C52E implements InterfaceC105045Jh {
    public final Object A01 = new Object();
    public volatile boolean A02 = false;
    public C0QQ A00 = null;

    public final void A06() {
        boolean z = false;
        if (this.A02) {
            return;
        }
        synchronized (this.A01) {
            if (!this.A02) {
                z = true;
                this.A02 = true;
            }
        }
        if (z) {
            A08();
            C0QQ c0qq = this.A00;
            if (c0qq != null) {
                int size = c0qq.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC105065Jj) this.A00.A02[i]).Eqn(this);
                }
                this.A00 = null;
            }
        }
    }

    public final void A07(InterfaceC105065Jj interfaceC105065Jj) {
        boolean z;
        synchronized (this.A01) {
            if (this.A02) {
                z = true;
            } else {
                C0QQ c0qq = this.A00;
                if (c0qq == null) {
                    c0qq = new C0QQ();
                    this.A00 = c0qq;
                }
                c0qq.add(interfaceC105065Jj);
                z = false;
            }
        }
        if (z) {
            interfaceC105065Jj.Eqn(this);
        }
    }

    public void A08() {
        C4U9 c4u9 = ((C4UC) this).A00;
        synchronized (c4u9) {
            if (c4u9.A04 == C4UA.INIT) {
                C15700sj.A0H("DefaultBlueServiceOperation", "onDisposeInternal() was called with INIT state", AbstractC213519w.A0i());
            }
            c4u9.A04 = C4UA.COMPLETED;
            c4u9.A07 = null;
            if (c4u9.A08) {
                try {
                    C32331lg c32331lg = c4u9.A0G;
                    C4UB c4ub = c4u9.A0J;
                    C65054Vlt.A17(c4ub, 0);
                    c32331lg.A00.unbindService(c4ub);
                } catch (IllegalArgumentException unused) {
                }
                c4u9.A08 = false;
            }
            c4u9.A06 = null;
            InterfaceC101338ilP interfaceC101338ilP = c4u9.A05;
            if (interfaceC101338ilP != null) {
                interfaceC101338ilP.Gfs();
            }
            c4u9.A0K.cancel(false);
        }
    }

    @Override // X.InterfaceC105045Jh
    public final boolean EQe() {
        return this.A02;
    }
}
