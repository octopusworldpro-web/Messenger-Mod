package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class T2T extends C65062Vm2 implements InterfaceC83784Eg, InterfaceC36521uV {
    public static final String __redex_internal_original_name = "FriendRequestLeftNavFolderFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C61789UNm A03;
    public L4T A04;
    public String A05;
    public C2GR A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C58036SiW A0D;
    public final KFW A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C13Y A0H;

    public T2T() {
        Integer num = C0PC.A0C;
        this.A0G = C0T0.A00(num, new C57974ShW(this, 25));
        this.A0E = new KFW(null);
        this.A04 = L4T.A0F;
        this.A08 = AbstractC57876Sfv.A0K();
        this.A0C = AbstractC57876Sfv.A0L();
        this.A0A = C57742wP.A02(17119);
        this.A07 = AbstractC166118Or.A0L();
        this.A0H = AbstractC57876Sfv.A0N();
        this.A09 = C57762wR.A00(66277);
        this.A0D = new C58036SiW();
        this.A0B = C57742wP.A02(32998);
        VNS vns = new VNS(this, 9);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 79), SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        this.A0F = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), vns, AbstractC213519w.A1E(C58837Swb.class), 73);
    }

    @NeverInline
    public static final C178218qR A01(T2T t2t) {
        return (C178218qR) t2t.A0H.DrS();
    }

    public static final MigColorScheme A02(T2T t2t) {
        return AbstractC23093Bab.A0Y(t2t.A07);
    }

    public static final void A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, T2T t2t, String str) {
        FbUserSession A0K = AbstractC57877Sfw.A0K(t2t);
        if (A0K == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A05(enumC51982lA, enumC178188qO, EnumC47832dB.A09, A0K, str);
    }

    public static final void A04(T2T t2t) {
        InterfaceC164068Fv interfaceC164068Fv = t2t.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = t2t.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            AbstractC57877Sfw.A1F(interfaceC164068Fv2, EnumC60725Trj.A02);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        ((C132696ls) AbstractC23096Bae.A12(this, 50656)).A00(new FolderNameDrawerFolderKey(EnumC21941Cr.A0H));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A06 = (C2GR) AbstractC21971Cx.A06(A08, 17337);
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return new FolderNameDrawerFolderKey(EnumC21941Cr.A0H);
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A0E.A00 = interfaceC44664Mfb;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1869264724);
        C0T4 c0t4 = this.A0F;
        ((C58837Swb) c0t4.getValue()).A09(requireContext());
        C58837Swb c58837Swb = (C58837Swb) c0t4.getValue();
        Context requireContext = requireContext();
        this.A0C.DrS();
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0K;
        C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS.getValue();
        C62013UYq.A01(c62013UYq, c62013UYq.A00, interfaceC23883BqS, true);
        c58837Swb.A0B.A05(requireContext, c58837Swb.A0A, null, "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV", 30, true, false, false);
        LithoView lithoView = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        AbstractC57878Sfx.A12(lithoView);
        lithoView.setClickable(true);
        lithoView.setImportantForAccessibility(2);
        this.A02 = lithoView;
        C07F.A08(404082669, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1701342393);
        super.onDestroyView();
        this.A0D.A04();
        this.A02 = null;
        C07F.A08(717601779, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        L4T l4t = this.A04;
        this.A05 = l4t == L4T.A0D ? "NOTIF_FRIEND_REQUEST_JEWEL_MESSENGER" : (l4t == L4T.A0B || l4t == L4T.A0E) ? null : "NOTIF_FRIEND_REQUEST_PUSH_MESSENGER";
        EnumC178188qO enumC178188qO = (l4t == L4T.A0B || l4t == L4T.A0E) ? EnumC178188qO.A0K : EnumC178188qO.A0B;
        C2GR c2gr = this.A06;
        if (c2gr == null) {
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
        String str = c2gr.A02;
        C1FN.A07(new VI8(enumC178188qO, new C62789Up3(enumC178188qO, this, str), new C62785Uoz(this), new UKF(enumC178188qO, this, str), this, null, 1, this.A0E.DPh()), AbstractC23095Bad.A08(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        String str;
        super.setArguments(bundle);
        if (bundle == null || (str = bundle.getString(AbstractC166098Op.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER))) == null) {
            str = "UNKNOWN";
        }
        this.A04 = L4T.valueOf(str);
    }
}
