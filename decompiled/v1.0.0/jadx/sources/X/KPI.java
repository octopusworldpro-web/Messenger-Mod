package X;

import android.view.View;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPI extends KPK implements InterfaceC44681Mfs {
    public int A00;
    public int A01;
    public View.OnClickListener A02;
    public L9X A03;
    public KQP A04;
    public KQQ A05;
    public Runnable A06;
    public boolean A07;

    public KPI(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A05 = new KQQ();
        this.A01 = 1;
        this.A00 = 1;
        this.A07 = true;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        InterfaceC44681Mfs interfaceC44681Mfs;
        C65054Vlt.A17(c42017LKu, 0);
        KQQ kqq = this.A05;
        ((LZm) kqq).A00 = this.A01;
        this.A05 = kqq;
        KQP kqp = this.A04;
        if (kqp != null) {
            ((LZm) kqp).A00 = this.A00;
            this.A04 = kqp;
        }
        L9X l9x = this.A03;
        LU6 lu6 = null;
        if (l9x != null && (interfaceC44681Mfs = l9x.A00) != null) {
            interfaceC44681Mfs.AAv(C2LQ.A04);
            lu6 = new LU6(interfaceC44681Mfs);
        }
        C25611Wa c25611Wa = super.A02;
        C41274KqP c41274KqP = new C41274KqP();
        C40542Kdy c40542Kdy = new C40542Kdy(c41274KqP, c25611Wa, 0);
        c40542Kdy.A03 = new String[]{"context", "headlineText", "isEnabled"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40542Kdy.A02 = A13;
        c40542Kdy.A00 = c41274KqP;
        c40542Kdy.A01 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41274KqP.A04 = this.A05;
        A13.set(1);
        c41274KqP.A03 = this.A04;
        c41274KqP.A01 = lu6;
        c41274KqP.A00 = this.A02;
        c41274KqP.A06 = this.A07;
        A13.set(2);
        c41274KqP.A05 = this.A06;
        c41274KqP.A02 = c42017LKu;
        A13.set(0);
        return c40542Kdy;
    }

    public final void A0Z(int i) {
        String A0A = super.A03.A0A(i);
        if (A0A == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            return;
        }
        KQQ kqq = this.A05;
        kqq.A02 = A0A;
        kqq.A03 = true;
    }
}
