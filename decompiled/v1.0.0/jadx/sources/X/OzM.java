package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class OzM implements InterfaceC51761PlD {
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final InterfaceC102348j4H A07;
    public final Function3 A08;

    public OzM(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(threadKey);
        this.A00 = fbUserSession;
        this.A01 = c65062Vm2;
        this.A03 = threadKey;
        this.A08 = function3;
        this.A07 = interfaceC102348j4H;
        PNF pnf = new PNF(this, 10);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(c65062Vm2, 86), SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
        this.A06 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 144), pnf, AbstractC213519w.A1E(HomebaseBloksNavigationViewModel.class), 78);
        this.A04 = C0T0.A01(new PNF(this, 8));
        this.A05 = C0T0.A01(new PNF(this, 9));
        this.A02 = C5NA.A0O();
    }

    public static final void A00(Fragment fragment, OzM ozM, Function0 function0) {
        if (function0 != null) {
            fragment.getLifecycle().addObserver(new C49060Ode(new C58110Sjk(24, function0, fragment, ozM), fragment, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0052 A[Catch: IllegalStateException -> 0x01be, TryCatch #1 {IllegalStateException -> 0x01be, blocks: (B:90:0x0038, B:93:0x0042, B:19:0x004c, B:21:0x0052, B:23:0x006f, B:25:0x007b, B:27:0x008c, B:29:0x0090, B:31:0x0096, B:35:0x00a0, B:40:0x00d7, B:41:0x00da, B:48:0x0080, B:50:0x0086, B:53:0x00db, B:55:0x00df, B:57:0x00fa, B:60:0x0108, B:63:0x010e, B:67:0x019a, B:69:0x019e, B:71:0x0143, B:73:0x0147, B:76:0x0173, B:78:0x0177, B:81:0x01a5, B:83:0x01ad, B:86:0x01b9), top: B:89:0x0038, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db A[Catch: IllegalStateException -> 0x01be, TryCatch #1 {IllegalStateException -> 0x01be, blocks: (B:90:0x0038, B:93:0x0042, B:19:0x004c, B:21:0x0052, B:23:0x006f, B:25:0x007b, B:27:0x008c, B:29:0x0090, B:31:0x0096, B:35:0x00a0, B:40:0x00d7, B:41:0x00da, B:48:0x0080, B:50:0x0086, B:53:0x00db, B:55:0x00df, B:57:0x00fa, B:60:0x0108, B:63:0x010e, B:67:0x019a, B:69:0x019e, B:71:0x0143, B:73:0x0147, B:76:0x0173, B:78:0x0177, B:81:0x01a5, B:83:0x01ad, B:86:0x01b9), top: B:89:0x0038, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(OzM ozM, OYW oyw, C48079Nxd c48079Nxd, AbstractC47855Ntz abstractC47855Ntz, HomebaseHousehold homebaseHousehold, Function0 function0, Function0 function02, Function0 function03) {
        View view;
        Function0 function04;
        Fragment A03;
        String str;
        InterfaceC164068Fv A00;
        AbstractC06590Wk Dar;
        C57975ShX A002;
        if (!AbstractC213719y.A1a(function0) || !AbstractC213719y.A1a(function02)) {
            return;
        }
        C65062Vm2 c65062Vm2 = ozM.A01;
        if (!c65062Vm2.isAdded() || KDA.A1W(c65062Vm2) || KDA.A1X(c65062Vm2) || !C120975zS.A05(ozM.A00) || !A05(ozM) || (view = c65062Vm2.mView) == null) {
            return;
        }
        if (c48079Nxd != null) {
            try {
                if (!abstractC47855Ntz.equals(C46755NZo.A00)) {
                    if (function03 == null || (function04 = (Function0) function03.invoke()) == null) {
                        return;
                    }
                    if (!(abstractC47855Ntz instanceof C46751NZk)) {
                        OR2 or2 = (OR2) ozM.A05.getValue();
                        C46751NZk c46751NZk = (C46751NZk) abstractC47855Ntz;
                        PNF pnf = new PNF(ozM, 6);
                        PHn pHn = new PHn(ozM, function04);
                        C65062Vm2 c65062Vm22 = or2.A01;
                        Context context = c65062Vm22.getContext();
                        if (context != null) {
                            YBM A003 = AbstractC48396O7t.A00(context, AbstractC213619x.A0A(c65062Vm22), "homebase_reminder_item_sheet");
                            if (A003 != null) {
                                Dar = c65062Vm22.getChildFragmentManager();
                            } else {
                                FragmentActivity activity = c65062Vm22.getActivity();
                                if (activity == null) {
                                    return;
                                } else {
                                    Dar = activity.Dar();
                                }
                            }
                            if (Dar == null || Dar.A0D || Dar.A1Z() || (A002 = or2.A04.A00()) == null) {
                                return;
                            }
                            try {
                                C47014Nfx.A05(context, or2.A00, c46751NZk.A00, A003, homebaseHousehold.A01, homebaseHousehold.A03, homebaseHousehold.A04, "thread", c46751NZk.A02, A002, new C31124GUp(2, homebaseHousehold, or2, c46751NZk, pnf), null, pHn, new C31631Gfy(1, or2, homebaseHousehold, pnf, c46751NZk), c46751NZk.A03);
                                return;
                            } catch (RuntimeException e) {
                                A002.invoke();
                                throw e;
                            }
                        }
                        return;
                    }
                    if (abstractC47855Ntz instanceof C46750NZj) {
                        OR2 or22 = (OR2) ozM.A05.getValue();
                        PNF pnf2 = new PNF(ozM, 7);
                        PHo pHo = new PHo(ozM, function04);
                        Context context2 = or22.A01.getContext();
                        if (context2 != null) {
                            OR2.A00(context2, or22, new C64149VSz(6, pnf2, pHo, homebaseHousehold, abstractC47855Ntz, or22));
                            return;
                        }
                        return;
                    }
                    if (abstractC47855Ntz instanceof C46752NZl) {
                        C46752NZl c46752NZl = (C46752NZl) abstractC47855Ntz;
                        A03 = C45619MwC.A01(null, c46752NZl.A02, c46752NZl.A01, c46752NZl.A03, "thread", homebaseHousehold.A01, homebaseHousehold.A03, homebaseHousehold.A04, c46752NZl.A04, c46752NZl.A05, c46752NZl.A06);
                        A03.requireArguments().putBundle("bloks_navigation", oyw.A02());
                        str = C45619MwC.__redex_internal_original_name;
                        A00 = C2F8.A00(view);
                        if (!A00.EYy()) {
                            return;
                        }
                    } else if (abstractC47855Ntz instanceof C46747NZg) {
                        C46747NZg c46747NZg = (C46747NZg) abstractC47855Ntz;
                        A03 = C45617MwA.A01(c46747NZg.A00, c46747NZg.A02, "thread", homebaseHousehold.A03, homebaseHousehold.A04, c46747NZg.A01, c46747NZg.A03);
                        A03.requireArguments().putBundle("bloks_navigation", oyw.A02());
                        str = C45617MwA.__redex_internal_original_name;
                        A00 = C2F8.A00(view);
                        if (!A00.EYy()) {
                            return;
                        }
                    } else if (!(abstractC47855Ntz instanceof C46749NZi)) {
                        if (abstractC47855Ntz.equals(C46755NZo.A00)) {
                            AbstractC23094Bac.A1B(view.getContext(), c48079Nxd != null ? 2132026648 : 2132026437, 0);
                            return;
                        }
                        return;
                    } else {
                        C46749NZi c46749NZi = (C46749NZi) abstractC47855Ntz;
                        A03 = Mw9.A03(c46749NZi.A00, c46749NZi.A01, c46749NZi.A03, c46749NZi.A02, ozM.A03.A1l());
                        str = Mw9.__redex_internal_original_name;
                        A00 = C2F8.A00(view);
                        if (!A00.EYy()) {
                            return;
                        }
                    }
                    if (c48079Nxd == null) {
                        A00.Gbc(A03, str);
                        return;
                    } else {
                        A00(A03, ozM, function04);
                        A00.G7L(A03, str);
                        return;
                    }
                }
            } catch (IllegalStateException unused) {
                C15700sj.A0F("HomebaseBloksActions", "Homebase navigation host is unavailable");
                return;
            }
        }
        function04 = null;
        if (!(abstractC47855Ntz instanceof C46751NZk)) {
        }
    }

    public static final void A02(OzM ozM, OYW oyw, C48079Nxd c48079Nxd, Function0 function0, Function0 function02, Function0 function03) {
        HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel;
        InterfaceC27704DxS viewModelScope;
        InterfaceC102348j4H c50625PGl;
        Function0 function04 = function02;
        if (C120975zS.A05(ozM.A00)) {
            C65062Vm2 c65062Vm2 = ozM.A01;
            if (!c65062Vm2.isAdded() || KDA.A1X(c65062Vm2)) {
                return;
            }
            boolean contains = AbstractC27619Dvz.A0j("saved_names", "media_picker", "chat").contains(oyw.A03);
            boolean A05 = A05(ozM);
            if (contains) {
                if (!A05) {
                    return;
                }
                C45626MwN c45626MwN = (C45626MwN) ozM.A04.getValue();
                if (!C45626MwN.A01(c45626MwN)) {
                    return;
                }
                int i = c45626MwN.A00 + 1;
                c45626MwN.A00 = i;
                C64092VQu c64092VQu = new C64092VQu(c45626MwN, i, 21);
                homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) ozM.A06.getValue();
                ThreadKey threadKey = ozM.A03;
                VVH vvh = new VVH(c64092VQu, ozM, 19);
                AbstractC23096Bae.A1Y(homebaseBloksNavigationViewModel.A01);
                viewModelScope = ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel);
                c50625PGl = new C50631PGr(oyw, homebaseBloksNavigationViewModel, threadKey, null, vvh);
            } else {
                if (!A05) {
                    return;
                }
                if (function02 == null) {
                    C45626MwN c45626MwN2 = (C45626MwN) ozM.A04.getValue();
                    if (!C45626MwN.A01(c45626MwN2)) {
                        return;
                    }
                    int i2 = c45626MwN2.A00 + 1;
                    c45626MwN2.A00 = i2;
                    function04 = new C64092VQu(c45626MwN2, i2, 21);
                }
                homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) ozM.A06.getValue();
                if (c48079Nxd != null) {
                    PKD pkd = new PKD(ozM, oyw, c48079Nxd, function0, function04, function03);
                    C65054Vlt.A17(function0, 1);
                    OYW oyw2 = c48079Nxd.A00;
                    OSW osw = c48079Nxd.A01;
                    C50601PDo c50601PDo = new C50601PDo(c48079Nxd, null, 15);
                    C3F6 c3f6 = homebaseBloksNavigationViewModel.A01;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    viewModelScope = ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel);
                    c50625PGl = new C50625PGl(oyw2, homebaseBloksNavigationViewModel, osw, (C4I3) null, function0, (Function1) c50601PDo, (InterfaceC102348j4H) pkd, true);
                } else {
                    ThreadKey threadKey2 = ozM.A03;
                    PKE pke = new PKE(ozM, oyw, function0, function04, function03);
                    C50604PDr c50604PDr = new C50604PDr(homebaseBloksNavigationViewModel, threadKey2, null);
                    C57884Sg4 A10 = AbstractC23093Bab.A10(108);
                    C3F6 c3f62 = homebaseBloksNavigationViewModel.A01;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    viewModelScope = ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel);
                    c50625PGl = new C50625PGl(oyw, homebaseBloksNavigationViewModel, (OSW) null, (C4I3) null, (Function0) A10, (Function1) c50604PDr, (InterfaceC102348j4H) pke, false);
                }
            }
            homebaseBloksNavigationViewModel.A01 = C1FN.A05(c50625PGl, viewModelScope);
        }
    }

    public static final void A03(OzM ozM, Function0 function0) {
        View view;
        if (AbstractC213719y.A1a(function0)) {
            C65062Vm2 c65062Vm2 = ozM.A01;
            if (!c65062Vm2.isAdded() || (view = c65062Vm2.mView) == null) {
                return;
            }
            AbstractC23094Bac.A1B(view.getContext(), 2132026648, 0);
        }
    }

    public static final boolean A04(Fragment fragment, OzM ozM) {
        FbUserSession fbUserSession = ozM.A00;
        return C120975zS.A05(fbUserSession) && A05(ozM) && ((C58122x2) ozM.A02.DrS()).A0N(fragment) == fbUserSession;
    }

    public static final boolean A05(OzM ozM) {
        ThreadKey threadKey = ozM.A03;
        if (threadKey.A1l() || threadKey.A13()) {
            return !threadKey.A13() || C120975zS.A03();
        }
        return false;
    }

    @Override // X.InterfaceC51761PlD
    public java.util.Map BtF(String str) {
        C65054Vlt.A13(str);
        if (!str.equals(AbstractC166098Op.A00(1662)) || !C120975zS.A05(this.A00)) {
            return C92366faw.A00;
        }
        C1Cu A0k = AbstractC27617Dvx.A0k();
        VUT vut = new VUT(this, 46);
        C65054Vlt.A14(vut);
        C1Cu A0k2 = AbstractC27617Dvx.A0k();
        A0k2.put("homebase_navigation", new C65831Vz4(new VRZ(vut, 11)));
        A0k.putAll(C3B2.A06(A0k2));
        Function3 function3 = this.A08;
        if (function3 != null) {
            A0k.put("homebase_claim_onboarding_impression", new C65831Vz4(new KFN(4, function3, this.A01.mViewLifecycleOwnerLiveData.getValue(), this)));
        }
        return C3B2.A06(A0k);
    }
}
