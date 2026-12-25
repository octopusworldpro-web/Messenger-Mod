package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QYq extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "HiddenContactListFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public List A02;
    public final C13Y A04 = C57762wR.A00(164093);
    public final C13Y A03 = C57762wR.A00(164094);
    public final C13Y A05 = C57762wR.A00(262631);
    public final C0T4 A07 = AbstractC213519w.A1D(new C58103Sjd(this, 14));
    public final C13Y A06 = new C59342zF(this, 131384);
    public final C55871Rkn A09 = new C55871Rkn(this, 0);
    public final R71 A08 = new R71(this);

    public static final void A05(QYq qYq) {
        C54930RCb c54930RCb = (C54930RCb) qYq.A03.DrS();
        FbUserSession fbUserSession = qYq.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C57938Sgw c57938Sgw = new C57938Sgw(qYq, 6);
        C133006mY c133006mY = new C133006mY(null, null, null, null, null, 1024L, "", "NAME", AnonymousClass001.A15(), -1, 0, false, false, true, false, false);
        ListenableFuture A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053091641213L) ? C1GT.A0C(new C56772S3x(fbUserSession, c133006mY, 1), AbstractC213719y.A10(c54930RCb.A01)) : ((KD7) AbstractC213519w.A0l(c54930RCb.A01)).submit(new CallableC57181SJy(2, fbUserSession, c133006mY, c54930RCb));
        C65054Vlt.A16(A0C);
        AbstractC213619x.A1O(c54930RCb.A00);
        C1GT.A0F(c54930RCb.A02, C51819PmG.A00(c57938Sgw, 19), A0C);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C0S
    public void A1x() {
        A1w();
        RFC rfc = (RFC) AbstractC213519w.A0l(this.A04);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        List list = this.A02;
        boolean A11 = AnonymousClass002.A11(list);
        InterfaceC64568Vds interfaceC64568Vds = rfc.A03;
        if (interfaceC64568Vds == null) {
            C65054Vlt.A1C("addButtonClickListener");
            throw C0PS.createAndThrow();
        }
        InterfaceC27485Dtc interfaceC27485Dtc = rfc.A04;
        if (interfaceC27485Dtc == null) {
            C65054Vlt.A1C("migOnUpListener");
            throw C0PS.createAndThrow();
        }
        C23862Bq3 c23862Bq3 = (C23862Bq3) AbstractC213519w.A0l(rfc.A05);
        LithoView lithoView = rfc.A01;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        Context A07 = C4NB.A07(lithoView);
        View.OnClickListener onClickListener = rfc.A00;
        if (onClickListener == null) {
            C65054Vlt.A1C("learnMoreClickListener");
            throw C0PS.createAndThrow();
        }
        AbstractC52225PtQ A02 = c23862Bq3.A02(A07, onClickListener, A0K);
        C13Y c13y = rfc.A07;
        C02390Ce c02390Ce = new C02390Ce(C5NB.A0J(c13y));
        AbstractC213619x.A1O(rfc.A06);
        c02390Ce.A01(C404525h.A05(fbUserSession) ? 2132026211 : 2132026214);
        SpannableString A0O = C5NB.A0O(c02390Ce, A02, "%1$s", AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132026215), 33);
        R71 r71 = rfc.A02;
        if (r71 == null) {
            C65054Vlt.A1C("unhideUserListener");
            throw C0PS.createAndThrow();
        }
        C53171QQg c53171QQg = new C53171QQg();
        c53171QQg.A01 = fbUserSession;
        c53171QQg.A04 = A0K;
        c53171QQg.A05 = interfaceC27485Dtc;
        c53171QQg.A03 = interfaceC64568Vds;
        c53171QQg.A00 = A0O;
        c53171QQg.A07 = A11;
        c53171QQg.A02 = r71;
        c53171QQg.A06 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView2 = rfc.A01;
        if (lithoView2 == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        lithoView2.A14(c53171QQg);
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        ((C42336LXk) AbstractC213519w.A0l(this.A06)).A01 = null;
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1152328554);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        RFC rfc = (RFC) AbstractC213519w.A0l(this.A04);
        C56429Ruq c56429Ruq = new C56429Ruq(this, 9);
        C56416Rud c56416Rud = new C56416Rud(this, 2);
        ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(this, 43);
        R71 r71 = this.A08;
        C65054Vlt.A0x(r71);
        rfc.A01 = A0H;
        rfc.A04 = c56429Ruq;
        rfc.A03 = c56416Rud;
        rfc.A00 = A00;
        rfc.A02 = r71;
        AbstractC166128Os.A0t(A0H);
        A0H.setDescendantFocusability(262144);
        A0H.setFocusableInTouchMode(false);
        C45453Msf c45453Msf = new C45453Msf(requireContext());
        AbstractC213619x.A0u(c45453Msf, -1);
        c45453Msf.addView(A0H);
        C07F.A08(1213819194, A02);
        return c45453Msf;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(680165837);
        super.onPause();
        ((C26K) this.A07.getValue()).A00();
        C07F.A08(-648172698, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(5783351);
        super.onResume();
        C26K c26k = (C26K) this.A07.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c26k.A01(fbUserSession, this.A09);
        A05(this);
        C07F.A08(1696123112, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
