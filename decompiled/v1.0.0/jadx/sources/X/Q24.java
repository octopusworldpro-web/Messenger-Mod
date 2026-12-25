package X;

import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class Q24 extends ViewModel {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC80676c83 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public boolean A09;

    public static long A00(Q24 q24, long j) {
        return j - (86400000 * C33791ok.A00(q24.A00));
    }

    public static final C33901oz A01(Q24 q24) {
        return (C33901oz) q24.A04.DrS();
    }

    public static final void A02(Q24 q24) {
        C33901oz A01 = A01(q24);
        long A00 = A00(q24, AbstractC213719y.A0A(q24.A01));
        int A002 = AbstractC24281Nh.A00(AbstractC106855Uo.A00, C59412zN.A07(), 100);
        C34621qS c34621qS = A01.A00;
        SettableFuture A0h = C5N9.A0h();
        C33521oF c33521oF = c34621qS.A06;
        C51802Plx A003 = C51802Plx.A00(A0h, c34621qS, 2);
        C3B6 A0T = AbstractC213519w.A0T(c33521oF, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A003);
        C3B6.A00(A06, A0T, new MIN(A002, 0, A00, c33521oF, A06));
        C1GT.A0G(q24.A03, q24.A05, A0h);
    }

    public final void A03() {
        SettableFuture A06 = A01(this).A06();
        C1GT.A0G(this.A03, C51819PmG.A00(this, 29), A06);
    }

    public final void A04() {
        if (this.A09) {
            A02(this);
            return;
        }
        SettableFuture A07 = A01(this).A07(AbstractC24281Nh.A00(AbstractC106855Uo.A00, C59412zN.A07(), 100), A00(this, AbstractC213719y.A0A(this.A01)));
        C1GT.A0G(this.A03, this.A05, A07);
    }

    public final void A05() {
        C33901oz A01 = A01(this);
        SettableFuture A05 = A01.A00.A05(A00(this, AbstractC213719y.A0A(this.A01)));
        C1GT.A0G(this.A03, C51819PmG.A00(this, 30), A05);
    }
}
