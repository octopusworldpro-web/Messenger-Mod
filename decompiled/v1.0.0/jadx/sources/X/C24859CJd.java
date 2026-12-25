package X;

import android.os.Handler;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CJd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24859CJd extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public C0B9 A01;
    public InterfaceC32061Gnm A02;
    public InterfaceC32061Gnm A03;
    public List A04;
    public List A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Handler A07 = AnonymousClass001.A07();
        C1Yw A0S = C23K.A0S(C1Yw.A02, "north_star_overflow_menu");
        ArrayList A11 = AnonymousClass001.A11();
        C0B9 c0b9 = this.A01;
        List list = this.A05;
        C65054Vlt.A17(c0b9, 0);
        C65054Vlt.A0v(list);
        CCN ccn = new CCN();
        ccn.A01 = c0b9;
        ccn.A00 = A07;
        ccn.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ccn);
        InterfaceC32061Gnm interfaceC32061Gnm = this.A03;
        if (interfaceC32061Gnm != null && this.A06) {
            C65054Vlt.A14(interfaceC32061Gnm);
            C40692KgP c40692KgP = new C40692KgP();
            c40692KgP.A01 = c0b9;
            c40692KgP.A02 = interfaceC32061Gnm;
            c40692KgP.A00 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40692KgP);
        }
        List list2 = this.A04;
        InterfaceC32061Gnm interfaceC32061Gnm2 = this.A02;
        C65054Vlt.A14(list2);
        C24730CEe c24730CEe = new C24730CEe();
        c24730CEe.A01 = c0b9;
        c24730CEe.A03 = list2;
        c24730CEe.A02 = interfaceC32061Gnm2;
        c24730CEe.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24730CEe);
        if (interfaceC32061Gnm != null && !this.A06) {
            C40692KgP c40692KgP2 = new C40692KgP();
            c40692KgP2.A01 = c0b9;
            c40692KgP2.A02 = interfaceC32061Gnm;
            c40692KgP2.A00 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40692KgP2);
        }
        View.OnClickListener onClickListener = this.A00;
        C24643CAv c24643CAv = new C24643CAv();
        c24643CAv.A00 = onClickListener;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A0S, c24643CAv, A11, false);
    }
}
