package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.KwG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41568KwG extends C0S {
    public static final String __redex_internal_original_name = "M4ActiveStatusSettingsFragment";
    public FbUserSession A00;
    public Q7G A01;
    public Boolean A02;
    public Long A03;
    public final C13Y A0B = C57762wR.A00(82625);
    public final C13Y A09 = C57742wP.A02(16925);
    public final C13Y A06 = C57762wR.A00(131644);
    public final C13Y A08 = C57742wP.A02(114720);
    public final C13Y A0A = C57762wR.A00(131741);
    public final C13Y A07 = C57742wP.A02(50295);
    public final C13Y A0C = C57742wP.A02(50294);
    public List A04 = C92368fay.A00;
    public final View.OnClickListener A05 = ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    public final InterfaceC57544SaK A0D = ME4.A00(this, 78);
    public final C52F A0F = new L0X(this, 1);
    public final InterfaceC85144Lt A0E = new MJL(this, 8);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Z() {
        super.A1Z();
        Q7G q7g = this.A01;
        if (q7g == null) {
            C65054Vlt.A1C("activeNowLoader");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                q7g.GeR(fbUserSession, AnonymousClass001.A0L());
                try {
                    C33391np c33391np = (C33391np) C57822wX.A01(17006);
                    if (!c33391np.A08() || MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076586824195L) < 1) {
                        return;
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C146297Va c146297Va = (C146297Va) AbstractC21971Cx.A06(fbUserSession2, 50794);
                    C146297Va.A03(c146297Va).execute(new MRQ(c146297Va));
                    return;
                } catch (Exception e) {
                    C15700sj.A0H(__redex_internal_original_name, "beforeOnStart: GQLS settings-page refetch failed", e);
                    return;
                }
            }
            C65054Vlt.A1C("fbUserSession");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = new Q7G(fbUserSession, requireContext);
        C13Y c13y = this.A08;
        KDB.A0t(c13y).A9g(this.A0F);
        ((C30461h9) AbstractC213519w.A0l(this.A09)).A09(this.A0E);
        this.A04 = AbstractC65056Vlv.A19(KDB.A0t(c13y).Cmn());
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C25611Wa A0H = AbstractC23095Bad.A0H(requireContext());
        J2A j2a = new J2A();
        j2a.A01 = 2132036089;
        DGr A00 = j2a.A00();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        Boolean bool = this.A02;
        boolean booleanValue = bool != null ? bool.booleanValue() : C30461h9.A05(this.A09);
        View.OnClickListener onClickListener = this.A05;
        InterfaceC57544SaK interfaceC57544SaK = this.A0D;
        List list = this.A04;
        C61726UKn c61726UKn = C61726UKn.A03;
        AbstractC23096Bae.A1T(onClickListener, interfaceC57544SaK, list);
        C40936KkN c40936KkN = new C40936KkN();
        c40936KkN.A01 = fbUserSession;
        c40936KkN.A04 = A0K;
        c40936KkN.A06 = booleanValue;
        c40936KkN.A00 = onClickListener;
        c40936KkN.A03 = interfaceC57544SaK;
        c40936KkN.A05 = list;
        c40936KkN.A02 = c61726UKn;
        C0S.A04(c40936KkN, A0H, lithoView, this, A00);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 416075378);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-2033819015, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(120585197);
        super.onDestroy();
        KDB.A0t(this.A08).G6M(this.A0F);
        ((C30461h9) AbstractC213519w.A0l(this.A09)).A0A(this.A0E);
        C07F.A08(-693131722, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(145447518);
        super.onStop();
        Q7G q7g = this.A01;
        if (q7g == null) {
            C65054Vlt.A1C("activeNowLoader");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        q7g.AaO(fbUserSession);
        Long l = this.A03;
        if (l != null) {
            long longValue = l.longValue();
            AbstractC213619x.A1O(this.A0A);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C146307Vb c146307Vb = (C146307Vb) AbstractC21971Cx.A06(fbUserSession2, 50795);
            synchronized (c146307Vb) {
                C61281U2q c61281U2q = c146307Vb.A04;
                if (c61281U2q != null && c61281U2q.A00 == longValue) {
                    c146307Vb.A04 = null;
                    c146307Vb.A06.remove(Long.valueOf(c61281U2q.A00));
                    c146307Vb.A00++;
                    InterfaceC102348j4H interfaceC102348j4H = c61281U2q.A04;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(false, AnonymousClass001.A0R("Presence setting write was canceled when its screen closed"));
                    }
                }
            }
        }
        this.A03 = null;
        this.A02 = null;
        C07F.A08(715513712, A02);
    }
}
