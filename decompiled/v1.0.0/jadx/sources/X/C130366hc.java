package X;

/* renamed from: X.6hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130366hc extends AbstractC81193cI0 {
    public int A00;
    public C34A A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C4LC A05;
    public final C4K1 A06;
    public final InterfaceC105255Kc A07;
    public final /* synthetic */ C130336hZ A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130366hc(InterfaceC84584Iv interfaceC84584Iv, C130336hZ c130336hZ, C4LC c4lc, C4K1 c4k1, InterfaceC105255Kc interfaceC105255Kc) {
        super(interfaceC84584Iv);
        C65054Vlt.A17(c4k1, 2);
        this.A08 = c130336hZ;
        this.A06 = c4k1;
        this.A07 = interfaceC105255Kc;
        this.A05 = c4lc;
        c4lc.A7h(new C3K4() { // from class: X.6hd
            @Override // X.C3K4
            public void A00() {
                C130366hc c130366hc = C130366hc.this;
                if (C130366hc.A01(c130366hc)) {
                    ((AbstractC81193cI0) c130366hc).A00.EyS();
                }
            }
        });
    }

    public static final void A00(C34A c34a, C130366hc c130366hc, int i) {
        if ((i & 1) == 1) {
            if (!A01(c130366hc)) {
                return;
            }
        } else if (c130366hc.A02) {
            return;
        }
        ((AbstractC81193cI0) c130366hc).A00.FPg(c34a, i);
    }

    public static final boolean A01(C130366hc c130366hc) {
        synchronized (c130366hc) {
            if (c130366hc.A02) {
                return false;
            }
            C34A c34a = c130366hc.A01;
            c130366hc.A01 = null;
            c130366hc.A02 = true;
            if (c34a == null) {
                return true;
            }
            c34a.close();
            return true;
        }
    }

    public static final synchronized boolean A02(C130366hc c130366hc) {
        synchronized (c130366hc) {
            if (c130366hc.A02 || !c130366hc.A03 || c130366hc.A04 || !C34A.A05(c130366hc.A01)) {
                return false;
            }
            c130366hc.A04 = true;
            return true;
        }
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A03() {
        if (A01(this)) {
            ((AbstractC81193cI0) this).A00.EyS();
        }
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C34A c34a = (C34A) obj;
        if (c34a == null || !c34a.A09()) {
            if ((i & 1) == 1) {
                A00(null, this, i);
                return;
            }
            return;
        }
        synchronized (this) {
            if (this.A02) {
                return;
            }
            C34A c34a2 = this.A01;
            this.A01 = c34a.A07();
            this.A00 = i;
            this.A03 = true;
            boolean A02 = A02(this);
            C34A.A03(c34a2);
            if (A02) {
                this.A08.A01.execute(new RunnableC99984xc(this));
            }
        }
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A06(Throwable th) {
        C65054Vlt.A13(th);
        if (A01(this)) {
            ((AbstractC81193cI0) this).A00.FAk(th);
        }
    }
}
