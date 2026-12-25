package com.facebook.messaging.qrcode.fragments.fullscreenfragment;

import X.A63;
import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC36961vT;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC57732wO;
import X.AbstractC86765dvk;
import X.AbstractC92359fao;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass911;
import X.AnonymousClass915;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1A0;
import X.C1EJ;
import X.C1FN;
import X.C1Oh;
import X.C1RH;
import X.C2F8;
import X.C38133Jcz;
import X.C4DQ;
import X.C4I3;
import X.C50702iq;
import X.C52548PzC;
import X.C52609Q1t;
import X.C55028RGz;
import X.C55464Rdu;
import X.C55806Rjk;
import X.C57267SOo;
import X.C57742wP;
import X.C57762wR;
import X.C57974ShW;
import X.C59012yd;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C72Z;
import X.C81216cIN;
import X.C81517cNg;
import X.EnumC1836390x;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC07190bl;
import X.InterfaceC09020eu;
import X.InterfaceC164068Fv;
import X.KD9;
import X.KDC;
import X.KF2;
import X.MXQ;
import X.RunnableC57065SFl;
import X.YYI;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.PowerManager;
import android.provider.MediaStore;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QrCodeFragment extends C65062Vm2 implements C4DQ {
    public static final Set A0K = AbstractC57732wO.A0R("menu_tab_top_right", "menu_tab_drawer_folder");
    public FbUserSession A00;
    public LithoView A01;
    public AnonymousClass915 A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public C52548PzC A07;
    public String A08;
    public boolean A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C0T4 A0I;
    public final C55028RGz A0J;

    public QrCodeFragment() {
        C57974ShW c57974ShW = new C57974ShW(this, 55);
        C0T4 A00 = C0T0.A00(C0PC.A0C, AbstractC45133MnC.A1C(new C81216cIN(this, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
        this.A0I = new ViewModelLazy(new C1RH(C52609Q1t.class), new C81517cNg(A00, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), c57974ShW, new YYI(A00, 128));
        this.A0A = C57742wP.A02(18133);
        this.A0C = AbstractC32165Gq0.A0W();
        this.A0D = C57762wR.A00(164446);
        this.A0E = C57762wR.A00(229610);
        this.A0F = C57762wR.A00(213211);
        this.A0G = C57742wP.A02(17711);
        this.A0J = new C55028RGz();
        this.A03 = AnonymousClass000.A00(580);
        this.A02 = AnonymousClass915.A0p;
        this.A0H = AbstractC32166Gq1.A0b();
        this.A0B = C57742wP.A02(50563);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.KF2) r7).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(QrCodeFragment qrCodeFragment, C4I3 c4i3) {
        KF2 kf2;
        Object obj;
        int i;
        Context context;
        C72Z A0i;
        MigColorScheme A0O;
        View view;
        boolean z = c4i3 instanceof KF2;
        if (z) {
            kf2 = (KF2) c4i3;
            int i2 = kf2.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kf2.A00 = i2 - Integer.MIN_VALUE;
                obj = kf2.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = kf2.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C52609Q1t c52609Q1t = (C52609Q1t) qrCodeFragment.A0I.getValue();
                    kf2.A00 = 1;
                    obj = C1FN.A00(kf2, C1EJ.A03(), new C38133Jcz(c52609Q1t, null));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (AnonymousClass001.A1T(obj) && (context = qrCodeFragment.getContext()) != null) {
                    A0i = KDC.A0i(context);
                    A0O = AbstractC213719y.A0O();
                    view = qrCodeFragment.mView;
                    if (view != null && view.getParent() != null) {
                        try {
                            KD9.A18(context, view, A0O, A0i, 2132036831);
                        } catch (IllegalArgumentException e) {
                            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(qrCodeFragment.A0H)).AYJ("reset_qr_code_and_show_snackbar", 305213491);
                            if (AYJ != null) {
                                AYJ.GHr(e);
                            }
                            if (AYJ != null) {
                                AYJ.ABl("product", "messenger");
                            }
                            if (AYJ != null) {
                                AYJ.ABl(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, "qr_code");
                            }
                            if (AYJ != null) {
                                AYJ.report();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        kf2 = new KF2(qrCodeFragment, c4i3, 5);
        obj = kf2.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = kf2.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
            A0i = KDC.A0i(context);
            A0O = AbstractC213719y.A0O();
            view = qrCodeFragment.mView;
            if (view != null) {
                KD9.A18(context, view, A0O, A0i, 2132036831);
            }
        }
        return Unit.INSTANCE;
    }

    public static final void A02(Context context, String str) {
        C65054Vlt.A17(str, 1);
        Intent A03 = C1A0.A03(C0PJ.A0c(C5N8.A00(344), "personalqr"));
        A03.addFlags(268435456);
        A03.putExtra(AbstractC213419v.A00(647), true);
        A03.putExtra(AbstractC213419v.A00(651), str);
        AbstractC213819z.A0n(context, A03);
    }

    public static final void A03(InterfaceC164068Fv interfaceC164068Fv, String str, boolean z) {
        AnonymousClass915 anonymousClass915;
        C65054Vlt.A14(interfaceC164068Fv);
        QrCodeFragment qrCodeFragment = new QrCodeFragment();
        qrCodeFragment.A03 = str;
        switch (str.hashCode()) {
            case -2006609155:
                if (str.equals("omnipicker_top")) {
                    anonymousClass915 = AnonymousClass915.A0c;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -1592068801:
                if (str.equals("direct_invite_sheet")) {
                    anonymousClass915 = AnonymousClass915.A08;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -1583681644:
                if (str.equals(AnonymousClass000.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER))) {
                    anonymousClass915 = AnonymousClass915.A05;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -906336856:
                if (str.equals("search")) {
                    anonymousClass915 = AnonymousClass915.A0l;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -887945998:
                if (str.equals(AnonymousClass000.A00(1201))) {
                    anonymousClass915 = AnonymousClass915.A0n;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -710148868:
                if (str.equals("search_bar")) {
                    anonymousClass915 = AnonymousClass915.A0m;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case -576155315:
                if (str.equals("settings_top_left")) {
                    anonymousClass915 = AnonymousClass915.A0q;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case 534700857:
                if (str.equals(AnonymousClass000.A00(580))) {
                    anonymousClass915 = AnonymousClass915.A0p;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case 1075836154:
                if (str.equals(AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER))) {
                    anonymousClass915 = AnonymousClass915.A06;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
            case 1692162257:
                if (str.equals(AbstractC213419v.A00(536))) {
                    anonymousClass915 = AnonymousClass915.A0f;
                    qrCodeFragment.A02 = anonymousClass915;
                    break;
                }
                break;
        }
        qrCodeFragment.A06 = z;
        interfaceC164068Fv.Gbd(qrCodeFragment, str.equals(AbstractC92359fao.A00(620)) ? C0PC.A0Y : C0PC.A0j, "QrCodeFragment");
    }

    public static final void A04(QrCodeFragment qrCodeFragment) {
        InterfaceC164068Fv A01;
        View view = qrCodeFragment.mView;
        if (view == null || (A01 = C2F8.A01(view)) == null || !A01.EYy()) {
            return;
        }
        A01.G5W("QrCodeFragment");
        String str = qrCodeFragment.A03;
        if ("menu_tab_top_right".equals(str) || "menu_tab_drawer_folder".equals(str)) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(qrCodeFragment.A0B);
            FbUserSession fbUserSession = qrCodeFragment.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            menuRedesignLogger.A05(fbUserSession, C0PC.A04);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A05 = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17711), 72340383276341175L);
    }

    public final void A1q(String str) {
        AbstractC213619x.A1O(this.A0E);
        String str2 = this.A03;
        C65054Vlt.A13(str2);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerStart(89338841);
            qPLInstance.markerAnnotate(89338841, "entry_point", str2);
        }
        C13Y c13y = this.A0G;
        AbstractC213619x.A1O(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275423660L)) {
            AbstractC213619x.A1O(c13y);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276144564L)) {
                Context applicationContext = requireContext().getApplicationContext();
                AbstractC213619x.A1O(c13y);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                AbstractC213719y.A10(this.A0C).execute(new RunnableC57065SFl(applicationContext, this, C50702iq.A00(fbUserSession2) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72340383276013491L) : false));
            }
        }
        this.A09 = true;
        this.A0J.A00(getActivity());
        ArrayList A1t = AbstractC92367fax.A1t(EnumC1836390x.A02);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        if (str == null) {
            str = "";
        }
        A16.put(AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), str);
        MontageComposerFragmentParams.Builder A0L = AbstractC51772PlO.A0L();
        A0L.A04(A1t);
        A0L.A0E = this.A02;
        A0L.A0D = AnonymousClass911.A07;
        A0L.A0S = new C57267SOo(this, 11);
        A0L.A0I = AbstractC213619x.A0H(A16);
        MontageComposerFragmentParams A00 = A0L.A00();
        NavigationTrigger A06 = NavigationTrigger.A06("qr_code");
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        AbstractC86765dvk.A01(abstractC06590Wk, A00, A06, 0);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        String str = this.A03;
        if ("menu_tab_top_right".equals(str) || "menu_tab_drawer_folder".equals(str)) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(this.A0B);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            menuRedesignLogger.A07(fbUserSession, C0PC.A04, true);
        }
        A04(this);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-693672321);
        LithoView A0G = KD9.A0G(requireContext());
        A0G.setClickable(true);
        A0G.setImportantForAccessibility(2);
        this.A01 = A0G;
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345047609920673L);
        if (C5NA.A1T(this)) {
            this.A06 = false;
        }
        if (this.A06) {
            A1q(null);
            this.A06 = false;
        } else {
            AbstractC213619x.A1O(this.A0D);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = this.A03;
            C65054Vlt.A17(str, 1);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3427));
            if (A5e.isSampled()) {
                KD9.A1K(A5e, str);
                A5e.AA7("qr_unique_id", "");
                A5e.Eg3();
            }
        }
        C07F.A08(-555351866, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(26764362);
        super.onDestroyView();
        this.A01 = null;
        AbstractC213619x.A1O(this.A0D);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC51771PlN.A15(C1Oh.A00(fbUserSession), AbstractC213419v.A00(3425), "");
        C07F.A08(564070249, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(842420215);
        super.onPause();
        this.A0J.A00(getActivity());
        C52548PzC c52548PzC = this.A07;
        if (c52548PzC != null) {
            try {
                requireContext().getContentResolver().unregisterContentObserver(c52548PzC);
            } catch (Throwable th) {
                C15700sj.A0N("QrCodeFragment", th, AbstractC23092Baa.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            }
        }
        C07F.A08(700383820, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        PowerManager powerManager;
        int A02 = C07F.A02(1594929433);
        super.onResume();
        if (!this.A09) {
            AbstractC213619x.A1O(this.A0G);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276406712L)) {
                C55028RGz c55028RGz = this.A0J;
                Context requireContext = requireContext();
                FragmentActivity activity = getActivity();
                if (activity != null && (window = activity.getWindow()) != null && c55028RGz.A00 == null && !AbstractC36961vT.A00(requireContext)) {
                    Object systemService = activity.getSystemService("power");
                    if ((systemService instanceof PowerManager) && (powerManager = (PowerManager) systemService) != null && !powerManager.isPowerSaveMode()) {
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        c55028RGz.A00 = Float.valueOf(attributes.screenBrightness);
                        attributes.screenBrightness = 1.0f;
                        window.setAttributes(attributes);
                        window.addFlags(128);
                    }
                }
            }
        }
        C52548PzC c52548PzC = this.A07;
        if (c52548PzC != null) {
            requireContext().getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, c52548PzC);
        }
        C07F.A08(687677197, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(2029574492);
        super.onStart();
        String A0W = AbstractC213619x.A0W();
        this.A08 = A0W;
        AbstractC213619x.A1O(this.A0D);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3430));
        if (A5e.isSampled()) {
            A5e.AA7("qr_code_session_id", A0W);
            A5e.Eg3();
        }
        C07F.A08(-734465353, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1070093338);
        super.onStop();
        String str = this.A08;
        if (str != null) {
            AbstractC213619x.A1O(this.A0D);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3429));
            if (A5e.isSampled()) {
                A5e.AA7("qr_code_session_id", str);
                A5e.Eg3();
            }
        }
        this.A08 = null;
        C07F.A08(1530906170, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View currentFocus;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            currentFocus.clearFocus();
            A63.A01(currentFocus);
        }
        C55464Rdu.A01(getViewLifecycleOwner(), ((C52609Q1t) this.A0I.getValue()).A01, this, 23);
        C1FN.A07(new MXQ(this, null, 20), AbstractC23095Bad.A08(this));
        HandlerThread A02 = ((C59012yd) this.A0A.DrS()).A02("content_observer");
        C65054Vlt.A0r(A02);
        Handler A0B = AnonymousClass002.A0B(A02);
        C55806Rjk c55806Rjk = new C55806Rjk(this);
        Context requireContext = requireContext();
        C52548PzC c52548PzC = new C52548PzC(A0B);
        c52548PzC.A00 = requireContext;
        c52548PzC.A01 = c55806Rjk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c52548PzC;
    }
}
