package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableComposerParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45622MwH extends C65062Vm2 implements InterfaceC92356fag {
    public static final String __redex_internal_original_name = "AiBotImmersiveActiveFragment";
    public final C0T4 aiThreadIdentifier$delegate;
    public NetworkImageView backgroundImageView;
    public FbFrameLayout composerContainer;
    public final C0T4 composerContext$delegate;
    public final Q6Y composerContextAttacher;
    public final C0T4 composerEventQueue$delegate;
    public LithoView composerView;
    public InterfaceC180078to composerVoiceHandler;
    public View contentContainer;
    public final C0T4 entryPoint$delegate;
    public final C0T4 fbUserSession$delegate;
    public C46717NYa headerDelegate;
    public LithoView headerView;
    public final BON inThreadEditingAiBotOptionsLauncher;
    public OIV keyboardInsetManager;
    public View loadingSpinner;
    public final C0T4 metaAiVoiceSessionViewModel$delegate;
    public final C13Y qplLogger$delegate;
    public LithoView rpgOverlayView;
    public Bundle savedInstanceState;
    public final C0T4 shouldOpenInActiveVoiceMode$delegate;
    public final C0T4 threadViewSource$delegate;
    public final C0T4 viewModel$delegate;
    public final C13Y colorScheme$delegate = AbstractC166118Or.A0L();
    public final C13Y darkColorScheme$delegate = C57762wR.A00(81963);
    public final C13Y aiBotGating$delegate = AbstractC23099Bah.A0B();

    public C45622MwH() {
        Integer num = C0PC.A0C;
        this.fbUserSession$delegate = AbstractC23099Bah.A0w(num, this, 9);
        this.aiThreadIdentifier$delegate = C45343Mqo.A03(num, this, 7);
        this.entryPoint$delegate = C45343Mqo.A03(num, this, 8);
        this.threadViewSource$delegate = C45343Mqo.A03(num, this, 10);
        this.shouldOpenInActiveVoiceMode$delegate = C45343Mqo.A03(num, this, 9);
        this.composerEventQueue$delegate = C0T0.A00(num, AbstractC27617Dvx.A0m(276));
        this.composerContext$delegate = C0T0.A00(num, new C57921Sgf(this, 6));
        this.composerContextAttacher = new Q6Y(this, 1);
        C49710Oor c49710Oor = new C49710Oor(this);
        A03(this);
        this.inThreadEditingAiBotOptionsLauncher = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession$delegate.getValue()), 72340494946212142L) ? c49710Oor : null;
        C50770PMo c50770PMo = new C50770PMo(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 18), 33);
        this.metaAiVoiceSessionViewModel$delegate = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 83), c50770PMo, AbstractC213519w.A1E(C45526MuQ.class), 8);
        PL4 pl4 = new PL4(this, 7);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 19), 34);
        this.viewModel$delegate = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, 84), pl4, AbstractC213519w.A1E(C45529MuW.class), 9);
        this.qplLogger$delegate = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(this.fbUserSession$delegate), 1, 147608);
    }

    public static final C45622MwH A01(EnumC106905Uv enumC106905Uv, ThreadKey threadKey, EnumC99444wT enumC99444wT, Long l, boolean z) {
        C45622MwH c45622MwH = new C45622MwH();
        c45622MwH.setArguments(AbstractC45135MnE.A0H("arg_immersive_thread_view_source", enumC99444wT, C02460Cn.A00("arg_thread_identifier", new AiThreadIdentifier(threadKey, l)), C02460Cn.A00("arg_entry_point", enumC106905Uv.name()), AbstractC166118Or.A11("arg_force_open_in_active_voice_mode", z)));
        return c45622MwH;
    }

    @NeverInline
    public static final C45529MuW A02(C45622MwH c45622MwH) {
        return (C45529MuW) c45622MwH.viewModel$delegate.getValue();
    }

    public static final C395921c A03(C45622MwH c45622MwH) {
        return (C395921c) c45622MwH.aiBotGating$delegate.DrS();
    }

    public static final void A04(Fragment fragment, C45622MwH c45622MwH, String str) {
        boolean A0w = AnonymousClass002.A0w(c45622MwH.getChildFragmentManager().A0T());
        C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(c45622MwH));
        A09.A0F(A0w ? 0 : 2132279398, 2132279399, 2132279398, 2132279399);
        A09.A0R(fragment, str, 2131427466);
        A09.A0G = true;
        A09.A0X(str);
        A09.A07();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x009e, code lost:
    
        if (r0.A0e != r5) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C45622MwH c45622MwH) {
        c45622MwH.getChildFragmentManager().A1R(new C49047OdQ(c45622MwH, 0), c45622MwH, AnonymousClass000.A00(483));
        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) c45622MwH.entryPoint$delegate.getValue();
        Object value = c45622MwH.threadViewSource$delegate.getValue();
        AiThreadIdentifier aiThreadIdentifier = new AiThreadIdentifier(C45529MuW.A00(c45622MwH).A03, ((AiThreadIdentifier) c45622MwH.aiThreadIdentifier$delegate.getValue()).A01);
        boolean A1N = AbstractC213719y.A1N(0, enumC106905Uv, value);
        C45614Mw4 c45614Mw4 = new C45614Mw4();
        c45614Mw4.setArguments(C0AU.A00(C5NB.A1b("arg_immersive_thread_view_source", value, C02460Cn.A00("arg_thread_identifier", aiThreadIdentifier), C02460Cn.A00("arg_entry_point", enumC106905Uv.name()))));
        A04(c45614Mw4, c45622MwH, "EmbodimentFragment");
        C45529MuW A02 = A02(c45622MwH);
        OZi oZi = (OZi) AbstractC213519w.A0l(A02.A05);
        EnumC106905Uv enumC106905Uv2 = A02.A00;
        String A04 = C45529MuW.A04(A02);
        String A03 = C45529MuW.A03(A02);
        String A05 = C45529MuW.A05(A02);
        String A01 = AiBotImmersiveRepository.A01(A02);
        boolean z = !C45529MuW.A01(A02).A04.A0Y;
        boolean z2 = !C45529MuW.A01(A02).A04.A0U;
        C48736OMx A022 = C45529MuW.A02(A02);
        boolean z3 = A022 != null;
        boolean A12 = AbstractC45137MnG.A12(C45529MuW.A02(A02), A1N ? 1 : 0);
        OZi.A04(enumC106905Uv2, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "voice_screen_shown", A05, A01, OZi.A03(A1N, z3, A12), AbstractC166128Os.A0p("new_speaker_state", z2 ? "on" : "off", C02460Cn.A00("agent_index", null), C02460Cn.A00("new_mic_state", z ? "on" : "off")), 0);
        LithoView lithoView = c45622MwH.composerView;
        if (lithoView != null) {
            lithoView.clearFocus();
        }
    }

    public static final void A06(C45622MwH c45622MwH) {
        boolean z;
        if (c45622MwH.getChildFragmentManager().A0a("EmbodimentFragment") == null) {
            z = false;
        } else {
            c45622MwH.getChildFragmentManager().A0w();
            z = true;
        }
        Fragment A0a = c45622MwH.getChildFragmentManager().A0a(C36461uO.__redex_internal_original_name);
        if (A0a != null) {
            C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(c45622MwH));
            A09.A0M(A0a);
            A09.A07();
            A02(c45622MwH).A0A();
            return;
        }
        c45622MwH.requireContext();
        ThreadKey threadKey = C45529MuW.A00(c45622MwH).A03;
        EnumC99444wT enumC99444wT = (EnumC99444wT) c45622MwH.threadViewSource$delegate.getValue();
        HeterogeneousMap A092 = A02(c45622MwH).A09();
        boolean z2 = C45529MuW.A00(c45622MwH).A07;
        C48736OMx c48736OMx = C45529MuW.A00(c45622MwH).A01;
        C02460Cn c02460Cn = c48736OMx != null ? c48736OMx.A0W : null;
        C48736OMx c48736OMx2 = C45529MuW.A00(c45622MwH).A01;
        C02460Cn c02460Cn2 = c48736OMx2 != null ? c48736OMx2.A0V : null;
        C5NA.A19(1, threadKey, enumC99444wT, A092);
        C2UR A00 = HeterogeneousMap.A00();
        A00.A02(ThreadViewAiBotParamsMetadata.A14, AbstractC68549XPs.A00(enumC99444wT, null, null, null, c02460Cn, c02460Cn2, false, z2, false, true, false, false));
        A00.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
        C2Ri c2Ri = ThreadViewDisableComposerParamsMetadata.A01;
        ThreadViewDisableComposerParamsMetadata threadViewDisableComposerParamsMetadata = new ThreadViewDisableComposerParamsMetadata();
        threadViewDisableComposerParamsMetadata.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02(c2Ri, threadViewDisableComposerParamsMetadata);
        A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(threadKey.A15()));
        HeterogeneousMap A01 = AbstractC68549XPs.A01(A092, A00.A00());
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = enumC99444wT;
        ThreadViewParams threadViewParams = new ThreadViewParams(aff);
        final C45152MnW c45152MnW = new C45152MnW(c45622MwH, C178878rY.A01(threadViewParams.A0A, threadViewParams.A0H, A01, 2131430075), 6);
        if (!z) {
            c45152MnW.invoke();
            return;
        }
        View view = c45622MwH.mView;
        if (view != null) {
            view.postDelayed(new Runnable() { // from class: X.P2O
                public static final String __redex_internal_original_name = "AiBotImmersiveActiveFragment$sam$java_lang_Runnable$0";

                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    Function0.this.invoke();
                }
            }, 300L);
        }
    }

    public static final void A07(C45622MwH c45622MwH) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) c45622MwH.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner != null) {
            C50628PGo.A06(c45622MwH, LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 19);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.composerVoiceHandler = new C49707Ooo(AbstractC23093Bab.A0C(this.fbUserSession$delegate), this);
    }

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A13(composerEvent);
        ((C178918rc) this.composerEventQueue$delegate.getValue()).AtM(composerEvent);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        A1m(this.composerContextAttacher);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1379309827);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803672, viewGroup, false);
        KD9.A1B(inflate, AbstractC23093Bab.A0Y(this.colorScheme$delegate));
        this.savedInstanceState = bundle;
        this.headerView = (LithoView) inflate.requireViewById(2131427467);
        this.contentContainer = inflate.requireViewById(2131427468);
        this.backgroundImageView = (NetworkImageView) inflate.requireViewById(2131429748);
        this.loadingSpinner = inflate.requireViewById(2131427469);
        this.composerContainer = (FbFrameLayout) inflate.requireViewById(2131427465);
        C07F.A08(1262730913, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1253035338);
        super.onDestroyView();
        OIV oiv = this.keyboardInsetManager;
        if (oiv != null) {
            C4ZL.A03((C49837Orj) oiv.A04.getValue());
            View view = oiv.A01;
            if (view != null) {
                C4ZL.A01(view);
            }
            oiv.A01 = null;
        }
        this.keyboardInsetManager = null;
        this.headerView = null;
        this.composerContainer = null;
        this.composerView = null;
        this.rpgOverlayView = null;
        this.headerDelegate = null;
        this.backgroundImageView = null;
        this.contentContainer = null;
        this.loadingSpinner = null;
        C48930OZy A0V = AbstractC45135MnE.A0V(this.qplLogger$delegate);
        A0V.A09("user_left_surface");
        A0V.A08(C0PC.A0C);
        A1n(this.composerContextAttacher);
        C07F.A08(1341725712, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(732768998);
        super.onPause();
        C45529MuW A022 = A02(this);
        if (A022.A07.A00()) {
            AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) A022.A04.DrS();
            String A0z = C45529MuW.A01(A022).A03.A0z();
            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = aiBotImmersiveRepository.A06;
            AbstractC06760Xh.A00();
            FbUserSession fbUserSession = aiBotImmersiveRepository.A02;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A0z, "thread_fbid"), A0M, "input");
            C1GT.A0I(new C26821DfP(1), C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0K(A0M, new C1KF(NCR.class, "ImmersiveThreadAiGroupActivityInterrupt", null, null, "fbandroid", C50660PIi.A00, -362301856, 0, 632284759L, 632284759L, false))), AbstractC213519w.A16(aiBotImmersivePreviewFetchService.A02));
        }
        C07F.A08(-61033223, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(471657003);
        super.onResume();
        C45529MuW A022 = A02(this);
        C50628PGo.A06(A022, ViewModelKt.getViewModelScope(A022), 24);
        C07F.A08(-649122369, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006c, code lost:
    
        if (X.AbstractC213719y.A1Z(r28.shouldOpenInActiveVoiceMode$delegate) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00ec, code lost:
    
        if (r6 == false) goto L24;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        int i;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (AbstractC36961vT.A00(getContext())) {
            NetworkImageView networkImageView = this.backgroundImageView;
            if (networkImageView != null) {
                networkImageView.A04 = true;
            }
        } else {
            View view2 = this.contentContainer;
            if (view2 != null) {
                OIV oiv = new OIV();
                this.keyboardInsetManager = oiv;
                oiv.A01 = view2;
                C4ZL.A02((C49837Orj) oiv.A04.getValue());
                C4ZL.A00(view2, false);
                C0AG.A00(view2, new C49036OdF(oiv, 1));
            }
        }
        LithoView lithoView = this.headerView;
        if (lithoView != null) {
            this.headerDelegate = new C46717NYa(lithoView, this);
        }
        this.rpgOverlayView = (LithoView) view.requireViewById(2131431515);
        C65054Vlt.A17(this.fbUserSession$delegate.getValue(), 0);
        boolean z2 = DP5.A02(OO3.A00()) ? false : true;
        A03(this);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23093Bab.A0C(this.fbUserSession$delegate)), 72340031090135836L)) {
            C45529MuW A02 = A02(this);
            C50628PGo.A06(A02, ViewModelKt.getViewModelScope(A02), 24);
        }
        if (z2) {
            A07(this);
        }
        FbUserSession A0C = AbstractC23093Bab.A0C(this.fbUserSession$delegate);
        ThreadKey threadKey = ((AiThreadIdentifier) this.aiThreadIdentifier$delegate.getValue()).A00;
        Context requireContext = requireContext();
        boolean z3 = C45529MuW.A00(this).A07;
        EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.entryPoint$delegate.getValue();
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        C48930OZy A0V = AbstractC45135MnE.A0V(this.qplLogger$delegate);
        C58573Sru c58573Sru = new C58573Sru(1, this, z2);
        C58642St4 c58642St4 = new C58642St4(this, 12);
        C65054Vlt.A17(A0C, 0);
        C65054Vlt.A0x(enumC106905Uv);
        J2M j2m = new J2M();
        String property = System.getProperty("allowNux");
        if (property != null) {
            boolean equals = property.equals("false");
            z = true;
        }
        z = false;
        if ((!EndToEnd.isRunningEndToEndTest() || !z) && !KDC.A0W().A0t(A0C, threadKey) && !C395921c.A0A(threadKey.A0w())) {
            if (!z3) {
                i = j2m.A02("AI_STUDIO_ENGAGEMENT_NUX_CONSENT") ? 47 : 29;
            }
            if (!j2m.A02(AbstractC23092Baa.A00(i))) {
                if (parentFragmentManager.A0a(AbstractC23092Baa.A00(315)) instanceof AiBotNuxBottomsheetFragment) {
                    return;
                }
                A0V.A09("nux_shown");
                AiBotNuxBottomsheetFragment.A03(parentFragmentManager, enumC106905Uv, null, new AiBotNuxBottomsheetFragment(), EnumC47540Noh.A0D, threadKey, OO3.A00(), z3 ? AbstractC23092Baa.A00(47) : "AI_STUDIO_ENGAGEMENT_NUX_CONSENT", new C64084VQm(3, requireContext, j2m, c58573Sru, z3), c58642St4, false, DP5.A02(OO3.A00()), true, false);
                return;
            }
        }
        c58573Sru.invoke();
    }
}
