package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import com.facebook.widget.CustomLinearLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.1uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36491uS extends C65062Vm2 implements InterfaceC83444Cs {
    public static final String __redex_internal_original_name = "M4SearchHostFragment";
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public LithoView A03;
    public C142867Bf A04;
    public C54598QzX A05;
    public C51899Pni A06;
    public C51900Pnj A07;
    public C70063gG A08;
    public C2DS A09;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0L = C57742wP.A02(16792);
    public final C13Y A0J = C57742wP.A02(131157);
    public final C13Y A0G = C57742wP.A02(82998);
    public final C71293il A0N = new C71293il(this);
    public final SYJ A0M = new C55982Rmd(this);
    public final C54846R8p A0O = new C54846R8p(this);
    public final InterfaceC83934Ev A0P = new C76983u7(this, 1);
    public C70053gF A0B = new C70053gF(this);
    public final C13Y A0K = C57742wP.A02(17571);
    public final C13Y A0E = C57742wP.A02(17190);
    public final C13Y A0F = C57762wR.A00(83033);
    public final C13Y A0I = C57742wP.A02(17929);
    public final C13Y A0H = C57742wP.A02(65590);
    public String A0A = EnumC53868Qls.A05.value;

    public static final C142867Bf A01(C36491uS c36491uS) {
        C142867Bf c142867Bf = c36491uS.A04;
        if (c142867Bf != null) {
            return c142867Bf;
        }
        FbUserSession fbUserSession = c36491uS.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        C142867Bf c142867Bf2 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
        c36491uS.A04 = c142867Bf2;
        return c142867Bf2;
    }

    public static final UserFlowLogger A02(C36491uS c36491uS) {
        return (UserFlowLogger) c36491uS.A0L.DrS();
    }

    private final void A03() {
        C2DS c2ds;
        C51899Pni c51899Pni = this.A06;
        if (c51899Pni == null || (c2ds = this.A09) == null) {
            return;
        }
        c51899Pni.A1M.A00 = this.A0M;
        c51899Pni.A0H = this.A0O;
        c51899Pni.A0G = new C71303im(this);
        C70053gF c70053gF = this.A0B;
        if (c70053gF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = requireContext();
        EnumC53868Qls A00 = EnumC53868Qls.A00(this.A0A);
        C51900Pnj c51900Pnj = new C51900Pnj();
        C52230PtW c52230PtW = new C52230PtW(fbUserSession, c70053gF, c51900Pnj);
        c51900Pnj.A0C = c52230PtW;
        c51900Pnj.A07 = new C59342zF(requireContext, 163874);
        c51900Pnj.A08 = C57762wR.A00(17217);
        c51900Pnj.A05 = C57742wP.A02(17146);
        c51900Pnj.A06 = C57742wP.A01();
        c51900Pnj.A09 = C57742wP.A02(81939);
        c51900Pnj.A0G = c2ds;
        c51900Pnj.A0I = AbstractC213519w.A0y(c70053gF);
        c51900Pnj.A0A = C57742wP.A02(17571);
        TriState triState = TriState.UNSET;
        c51900Pnj.A04 = triState;
        c51900Pnj.A03 = triState;
        C52164PsN c52164PsN = new C52164PsN(c51900Pnj);
        c51900Pnj.A0E = c52164PsN;
        EnumC52173PsX enumC52173PsX = EnumC52173PsX.A03;
        c51900Pnj.A0F = enumC52173PsX;
        View A02 = c2ds.A02();
        if (A02 instanceof ViewStub) {
            ViewStub viewStub = (ViewStub) A02;
            viewStub.setLayoutResource(2132804765);
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(viewStub.getContext(), 2132869904);
            LayoutInflater layoutInflater = viewStub.getLayoutInflater();
            if (layoutInflater == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            viewStub.setLayoutInflater(layoutInflater.cloneInContext(contextThemeWrapper));
        }
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0K;
        C55193ROy c55193ROy = new C55193ROy();
        c55193ROy.A01 = fbUserSession;
        c55193ROy.A09 = c2ds;
        c55193ROy.A05 = c52230PtW;
        c55193ROy.A08 = enumC142937Bp;
        c55193ROy.A07 = A00;
        c55193ROy.A04 = C57742wP.A02(17571);
        c55193ROy.A03 = C57742wP.A02(17711);
        c55193ROy.A02 = C57742wP.A02(17211);
        c55193ROy.A06 = enumC52173PsX;
        c55193ROy.A0A = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51900Pnj.A0D = c55193ROy;
        c51900Pnj.A02 = fbUserSession;
        c51900Pnj.A01 = requireContext;
        C34611qR c34611qR = (C34611qR) C57822wX.A01(17056);
        c51900Pnj.A0B = c34611qR;
        c34611qR.A00 = AbstractC213519w.A0y(c52164PsN);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c51900Pnj;
        c51899Pni.A0M = c51900Pnj;
        c51899Pni.A0F = new C55975RmW(this);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession2 = this.A02;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c37661wl.A00(fbUserSession2, this, this.A0P);
    }

    public static final void A04(C36491uS c36491uS) {
        View view = c36491uS.mView;
        Context context = c36491uS.A01;
        if (view == null || context == null) {
            return;
        }
        Object systemService = context.getSystemService("input_method");
        C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static final void A05(C36491uS c36491uS, boolean z) {
        View findViewById;
        View A01;
        int i = z ? 1 : 4;
        C2DS c2ds = c36491uS.A09;
        if (c2ds != null && c2ds.A05() && (A01 = c2ds.A01()) != null) {
            A01.setImportantForAccessibility(i);
        }
        View view = c36491uS.mView;
        if (view != null && (findViewById = view.findViewById(2131431608)) != null) {
            findViewById.setImportantForAccessibility(i);
        }
        LithoView lithoView = c36491uS.A03;
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(i);
        }
    }

    public static final boolean A06(C36491uS c36491uS, ThreadViewParams threadViewParams) {
        Context context = c36491uS.getContext();
        C70063gG c70063gG = c36491uS.A08;
        if (c70063gG == null || context == null) {
            return false;
        }
        c70063gG.A00.Fsz(threadViewParams);
        return true;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1O() {
        super.A1O();
        C51899Pni c51899Pni = this.A06;
        if (c51899Pni != null) {
            c51899Pni.A0F = null;
            c51899Pni.A0H = null;
            c51899Pni.A0G = null;
            c51899Pni.A1M.A00 = null;
            c51899Pni.A0J = null;
        }
        this.A0B = null;
        this.A07 = null;
        if (this.A03 != null) {
            this.A0F.DrS();
            LithoView lithoView = this.A03;
            if (lithoView == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.A14(null);
            this.A03 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        if (r6.getBoolean("has_opened_search") != true) goto L12;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        getChildFragmentManager().A1M(new C73743oE(this, 1));
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            EnumC53868Qls enumC53868Qls = EnumC53868Qls.A05;
            String string = bundle2.getString("entry_point", enumC53868Qls.value);
            if (string == null) {
                string = enumC53868Qls.value;
            }
            this.A0A = string;
        }
        this.A02 = AbstractC213719y.A0J().A0N(this);
        this.A05 = new C54598QzX();
        boolean z = bundle != null;
        this.A0C = z;
        this.A0D = bundle != null && bundle.getBoolean("is_reopen");
        this.A01 = requireContext();
        C37621wh.A00(this, new C3J9(this, 2));
    }

    public final void A1q(C71883ju c71883ju) {
        C70063gG c70063gG = this.A08;
        if (c70063gG != null) {
            c70063gG.A00.Gc3(c71883ju);
        }
    }

    public final void A1r(EnumC53868Qls enumC53868Qls) {
        C52654Q5g c52654Q5g = new C52654Q5g();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entry_point", enumC53868Qls.value);
        c52654Q5g.setArguments(A06);
        C51900Pnj c51900Pnj = this.A07;
        if (c51900Pnj != null) {
            c51900Pnj.A03 = TriState.NO;
            C51900Pnj.A02(c51900Pnj);
        }
        A04(this);
        A05(this, false);
        C0AJ c0aj = new C0AJ(getChildFragmentManager());
        c0aj.A0S(c52654Q5g, "edit_history_fragment_tag", 2131428960);
        c0aj.A0X("edit_history_fragment_tag");
        c0aj.A06();
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(final Fragment fragment) {
        C51899Pni c51899Pni;
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof C51899Pni) {
            C51899Pni c51899Pni2 = (C51899Pni) fragment;
            this.A06 = c51899Pni2;
            c51899Pni2.A1y(AnonymousClass002.A0x(AbstractC213619x.A03(this)));
            A03();
            return;
        }
        if (fragment instanceof C52654Q5g) {
            ((C52654Q5g) fragment).A03 = this.A0N;
        } else {
            if (!(fragment instanceof C52653Q5f) || (c51899Pni = this.A06) == null) {
                return;
            }
            C52653Q5f c52653Q5f = (C52653Q5f) fragment;
            c52653Q5f.A0C = c51899Pni.A0J;
            c52653Q5f.A0H = new InterfaceC27485Dtc() { // from class: X.3u8
                @Override // X.InterfaceC27485Dtc
                public void FnK() {
                    C36491uS c36491uS = this;
                    EnumC52173PsX enumC52173PsX = ((C52653Q5f) fragment).A08;
                    String name = enumC52173PsX != null ? enumC52173PsX.name() : "unknown";
                    FbUserSession fbUserSession = c36491uS.A02;
                    if (fbUserSession != null) {
                        c36491uS.A0H.DrS();
                        C181088vX.A00(fbUserSession, new SearchSurfaceBack(name));
                    }
                    c36491uS.getChildFragmentManager().A0w();
                    C36491uS.A05(c36491uS, true);
                    View view = c36491uS.mView;
                    Context context = c36491uS.A01;
                    if (view == null || context == null) {
                        return;
                    }
                    Object systemService = context.getSystemService("input_method");
                    C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
                    ((InputMethodManager) systemService).showSoftInput(view, 1);
                }
            };
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(982167066);
        C65054Vlt.A13(layoutInflater);
        Context context = layoutInflater.getContext();
        ViewStub viewStub = new ViewStub(context, (AttributeSet) null);
        viewStub.setLayoutInflater(layoutInflater);
        this.A09 = new C2DS(viewStub);
        if (EnumC53868Qls.A00(this.A0A) != EnumC53868Qls.A04) {
            this.A0E.DrS();
            if (this.A02 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -193160368;
            } else if (C395921c.A04().equals(C46930Ndi.A00) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778879134974L)) {
                C65054Vlt.A16(context);
                this.A03 = new LithoView(context, (AttributeSet) null);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                layoutParams.addRule(12);
                LithoView lithoView = this.A03;
                if (lithoView != null) {
                    lithoView.setLayoutParams(layoutParams);
                    D7N d7n = (D7N) this.A0F.DrS();
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession != null) {
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        final LithoView lithoView2 = this.A03;
                        if (lithoView2 != null) {
                            C65054Vlt.A0v(A0O);
                            C93P c93p = new C93P();
                            Runnable runnable = new Runnable() { // from class: X.400
                                public static final String __redex_internal_original_name = "AiSearchNuxUtil$maybeShowAiSearchNux$hideRunnable$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    LithoView.this.A14(null);
                                }
                            };
                            c93p.A0T(context, fbUserSession, EnumC47540Noh.A06, new POS(context, fbUserSession, lithoView2, c93p, d7n, A0O));
                            lithoView2.postDelayed(runnable, 7000L);
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -1570778959;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -777314586;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 150312451;
                }
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        C65054Vlt.A16(context);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(context);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(context);
        customLinearLayout.setOrientation(1);
        C2DS c2ds = this.A09;
        if (c2ds != null) {
            customLinearLayout.addView(c2ds.A02());
        }
        FbFrameLayout fbFrameLayout2 = new FbFrameLayout(context);
        fbFrameLayout2.setId(2131431608);
        AbstractC213619x.A0u(fbFrameLayout2, -1);
        customLinearLayout.addView(fbFrameLayout2);
        fbFrameLayout.addView(customLinearLayout);
        View fbFrameLayout3 = new FbFrameLayout(context);
        fbFrameLayout3.setId(2131428960);
        AbstractC213619x.A0u(fbFrameLayout3, -1);
        fbFrameLayout.addView(fbFrameLayout3);
        View fbFrameLayout4 = new FbFrameLayout(context);
        fbFrameLayout4.setId(2131428241);
        AbstractC213619x.A0u(fbFrameLayout4, -1);
        fbFrameLayout.addView(fbFrameLayout4);
        FbFrameLayout fbFrameLayout5 = new FbFrameLayout(context);
        FbRelativeLayout fbRelativeLayout = new FbRelativeLayout(context);
        AbstractC213619x.A0u(fbRelativeLayout, -1);
        LithoView lithoView3 = this.A03;
        if (lithoView3 != null) {
            fbRelativeLayout.addView(lithoView3);
        }
        fbFrameLayout5.addView(fbRelativeLayout);
        fbFrameLayout.addView(fbFrameLayout5);
        C07F.A08(-1660582009, A02);
        return fbFrameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1943697532);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(-1943761592, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        C51899Pni c51899Pni;
        int A02 = C07F.A02(-948783415);
        super.onPause();
        C51900Pnj c51900Pnj = this.A07;
        if (c51900Pnj != null) {
            c51900Pnj.A0L = false;
            C51900Pnj.A03(c51900Pnj);
            C70053gF c70053gF = (C70053gF) c51900Pnj.A0I.get();
            if (c70053gF != null && !c51900Pnj.A0K && (c51899Pni = c70053gF.A00.A06) != null) {
                c51899Pni.A1v();
            }
        }
        A05(this, false);
        C07F.A08(57489687, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Fragment A03;
        int A02 = C07F.A02(1706354522);
        super.onResume();
        C016108i c016108i = AbstractC213619x.A0A(this).A0U;
        Fragment A032 = c016108i.A03("edit_history_fragment_tag");
        boolean z = true;
        if ((A032 == null || !A032.isAdded()) && ((A03 = c016108i.A03("cap_section_fragment_tag")) == null || !A03.isAdded())) {
            z = false;
        }
        A05(this, !z);
        int DbD = AbstractC213719y.A0O().DbD();
        C70063gG c70063gG = this.A08;
        if (c70063gG != null) {
            c70063gG.A00.GnO(DbD, DbD);
        }
        C51900Pnj c51900Pnj = this.A07;
        if (c51900Pnj != null) {
            c51900Pnj.A0L = true;
            C51900Pnj.A04(c51900Pnj);
        }
        C07F.A08(-1866007604, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C51900Pnj c51900Pnj = this.A07;
        if (c51900Pnj != null) {
            bundle.putLong("search_pt", c51900Pnj.A00);
            bundle.putCharSequence("search_request", c51900Pnj.A0H);
            bundle.putSerializable("search_last_open", TriState.A01(AnonymousClass002.A10(c51900Pnj.A0I.get())));
            bundle.putSerializable("is_search_fragment_open", c51900Pnj.A03);
        }
        bundle.putBoolean("has_opened_search", this.A0C);
        bundle.putBoolean("is_reopen", this.A0D);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(687137628);
        super.onStart();
        if (!this.A0C) {
            C51900Pnj c51900Pnj = this.A07;
            if (c51900Pnj != null) {
                c51900Pnj.A07(this.A0D, false);
            }
            this.A00 = A02(this).generateNewFlowId(60502402);
            A02(this).flowStart(this.A00, new UserFlowConfig("m4_search_host_fragment", true));
            this.A0C = true;
            this.A0D = true;
            AbstractC213519w.A16(this.A0I).execute(new Runnable() { // from class: X.3zz
                public static final String __redex_internal_original_name = "M4SearchHostFragment$onStart$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C36491uS c36491uS = C36491uS.this;
                    Context context = c36491uS.A01;
                    if (context != null) {
                        FbUserSession fbUserSession = c36491uS.A02;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C57742wP A022 = C57742wP.A02(49620);
                        AbstractC68153cx.A00(context, fbUserSession, C57762wR.A00(164040), C57762wR.A00(49449), C57762wR.A00(17057), C57762wR.A00(116082), A022, AbstractC21971Cx.A01(fbUserSession, 49454), EnumC142937Bp.A0K);
                    }
                }
            });
        }
        C07F.A08(86115323, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(689399214);
        super.onStop();
        A02(this).flowEndCancel(this.A00, CancelReason.USER_CANCELLED);
        C07F.A08(2005567152, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().A0X(2131431608) == null) {
            C0AJ c0aj = new C0AJ(getChildFragmentManager());
            String str = this.A0A;
            C65054Vlt.A13(str);
            C51899Pni c51899Pni = new C51899Pni();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("entry_point", str);
            c51899Pni.setArguments(A06);
            c0aj.A0R(c51899Pni, "tabbed_search_fragment_tag", 2131431608);
            c0aj.A06();
        }
        View view2 = this.mView;
        if (view2 != null) {
            AbstractC213819z.A0x(view2, AbstractC213719y.A0O());
        }
        A03();
        C51900Pnj c51900Pnj = this.A07;
        if (c51900Pnj == null || bundle == null) {
            return;
        }
        c51900Pnj.A00 = bundle.getLong("search_pt");
        c51900Pnj.A0H = bundle.getCharSequence("search_request");
        TriState triState = (TriState) bundle.getSerializable("search_last_open");
        if (triState == null) {
            triState = TriState.UNSET;
        }
        c51900Pnj.A04 = triState;
        TriState triState2 = (TriState) bundle.getSerializable("is_search_fragment_open");
        if (triState2 == null) {
            triState2 = TriState.UNSET;
        }
        c51900Pnj.A03 = triState2;
    }
}
