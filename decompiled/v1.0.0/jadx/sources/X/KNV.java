package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNV extends C65062Vm2 implements C4HT, C4DQ {
    public static final String __redex_internal_original_name = "CommunityCreationNuxFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C42342LXs A02;
    public InterfaceC85094Ln A03;
    public String A04;
    public Function0 A05;
    public final C13Y A08 = KDB.A0N();
    public final C13Y A09 = C57742wP.A02(50563);
    public final C0T4 A0A = C0T0.A00(C0PC.A0C, new C58642St4(this, 16));
    public final View.OnClickListener A07 = ViewOnClickListenerC43374LzE.A01(this, 34);
    public final View.OnClickListener A06 = ViewOnClickListenerC43374LzE.A01(this, 33);

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln, Long l, String str, Function0 function0) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("community_creation_nux_entry_point", str);
        if (l != null) {
            A06.putLong("community_creation_nux_upgraded_from_group_thread_id", l.longValue());
        }
        KNV knv = new KNV();
        knv.setArguments(A06);
        KD9.A1C(knv, interfaceC164068Fv, __redex_internal_original_name);
        if (interfaceC85094Ln != null) {
            knv.A03 = interfaceC85094Ln;
        }
        knv.A05 = function0;
    }

    public static final void A02(KNV knv) {
        InterfaceC85094Ln interfaceC85094Ln;
        A03(knv, "dismiss", null);
        InterfaceC164068Fv interfaceC164068Fv = knv.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
        } else {
            if (!interfaceC164068Fv.EYy()) {
                return;
            }
            InterfaceC164068Fv interfaceC164068Fv2 = knv.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                interfaceC164068Fv2.G5W(__redex_internal_original_name);
                Function0 function0 = knv.A05;
                if (function0 != null) {
                    function0.invoke();
                }
                String string = knv.requireArguments().getString("community_creation_nux_entry_point");
                if (!"menu_tab".equals(string)) {
                    if (!"community_creation_ia_inbox_folders".equals(string) || (interfaceC85094Ln = knv.A03) == null) {
                        return;
                    }
                    interfaceC85094Ln.Frr(C0PC.A0C);
                    return;
                }
                MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(knv.A09);
                FbUserSession fbUserSession = knv.A00;
                if (fbUserSession != null) {
                    menuRedesignLogger.A05(fbUserSession, C0PC.A0Y);
                    return;
                }
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A03(KNV knv, String str, String str2) {
        C42342LXs c42342LXs = knv.A02;
        if (c42342LXs == null) {
            C65054Vlt.A1C("communityCreationMigNuxCarousel");
        } else {
            int i = c42342LXs.A00;
            KDG A0h = KDB.A0h(knv.A08);
            FbUserSession fbUserSession = knv.A00;
            if (fbUserSession != null) {
                A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(AbstractC42709Liu.A00(knv.A04), AbstractC42709Liu.A01(knv.A04), null, null, null, null, str, "community_creation_nux_interstitial", str2, null, null, C3B2.A03(AnonymousClass000.A00(909), String.valueOf(i))));
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A09);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        menuRedesignLogger.A07(fbUserSession, C0PC.A0Y, true);
        A02(this);
        return true;
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A03 = interfaceC85094Ln;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2053807605);
        C65054Vlt.A17(layoutInflater, 0);
        this.A04 = requireArguments().getString("community_creation_nux_entry_point");
        View inflate = layoutInflater.inflate(2132804234, viewGroup, false);
        C07F.A08(-960993758, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        KDG A0h = KDB.A0h(this.A08);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            String str = this.A04;
            A0h.A03(fbUserSession, new CommunityMessagingLoggerModel(AbstractC42709Liu.A00(str), AbstractC42709Liu.A01(str), null, null, null, null, null, "community_creation_nux_interstitial", AnonymousClass000.A00(940), null, null, null));
            C0T4 c0t4 = this.A0A;
            LithoView lithoView = (LithoView) c0t4.getValue();
            C25611Wa c25611Wa = ((LithoView) c0t4.getValue()).A0B;
            MigColorScheme A0O = AbstractC213719y.A0O();
            C42342LXs c42342LXs = new C42342LXs();
            this.A02 = c42342LXs;
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                String string = requireArguments().getString("community_creation_nux_entry_point");
                View.OnClickListener onClickListener = this.A06;
                View.OnClickListener onClickListener2 = this.A07;
                boolean A1W = AbstractC166118Or.A1W(c25611Wa, A0O);
                DS6 A00 = ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(onClickListener, 31), c25611Wa.A0M(2132021238), c25611Wa.A0M(2132021225), onClickListener2, 32);
                int i = c42342LXs.A00;
                Function1 function1 = c42342LXs.A01;
                C65054Vlt.A0x(function1);
                CHS chs = new CHS();
                chs.A01 = fbUserSession2;
                chs.A02 = A0O;
                chs.A03 = string;
                chs.A00 = i;
                chs.A04 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                COU cou = new COU(null, null, new C26584DbD(chs, A00, null, null, "", null, null, null, null, null, A1W, A1W), A0O, C0PC.A00, false);
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 != null) {
                    MFY A002 = MFY.A00(this, 24);
                    C40769Khf c40769Khf = new C40769Khf();
                    c40769Khf.A00 = fbUserSession3;
                    c40769Khf.A02 = A0O;
                    c40769Khf.A01 = cou;
                    c40769Khf.A03 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(c40769Khf);
                    this.A01 = C2F8.A00(view);
                    A63.A00(getActivity());
                    C2LV.A05((View) c0t4.getValue(), 500L);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
        }
        throw C0PS.createAndThrow();
    }
}
