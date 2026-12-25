package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenStyle;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.widget.loadingindicator.LoadingIndicatorView;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WK2 extends WE8 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "PickerScreenFragment";
    public Context A00;
    public FbUserSession A01;
    public C68737Xap A02;
    public WAH A03;
    public InterfaceC71345Ygp A04;
    public InterfaceC71295Yfz A05;
    public InterfaceC71151Yda A06;
    public InterfaceC71152Ydb A07;
    public AbstractC67810WxS A08;
    public C67352Wpj A09;
    public PickerRunTimeData A0A;
    public PickerScreenConfig A0B;
    public ListView A0D;
    public C68804XcB A0E;
    public C76475apd A0F;
    public C67921WzS A0G;
    public final C13X A0K = C57762wR.A00(65630);
    public final C13X A0M = AbstractC65051Vlp.A0X();
    public boolean A0C = false;
    public final XCM A0I = new XCM(this);
    public final InterfaceC71148YdX A0H = new Y2P(this);
    public final AbsListView.OnScrollListener A0L = new C69242Xle(this, 0);
    public final AbstractC68653XWa A0J = new C66633WbJ(this, 2);

    public static void A02(WK2 wk2) {
        InterfaceC71151Yda interfaceC71151Yda = wk2.A06;
        FbUserSession fbUserSession = wk2.A01;
        fbUserSession.getClass();
        PickerRunTimeData pickerRunTimeData = wk2.A0A;
        InterfaceC71152Ydb interfaceC71152Ydb = wk2.A07;
        wk2.A01.getClass();
        ImmutableList DIF = interfaceC71151Yda.DIF(fbUserSession, pickerRunTimeData, interfaceC71152Ydb.Cns(wk2.A0A));
        wk2.A03.setNotifyOnChange(false);
        wk2.A03.clear();
        wk2.A03.addAll(DIF);
        AbstractC09000es.A00(wk2.A03, 1182271177);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0XE
    public void A05(View view, int i) {
        if (view instanceof InterfaceC71789YoS) {
            this.A01.getClass();
            ((InterfaceC71789YoS) view).F0T();
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        Intent DGz = this.A0A.DGz();
        Activity A0F = AbstractC65050Vlo.A0F(getContext());
        if (A0F != null) {
            if (DGz != null) {
                C0hY.A03(A0F, DGz, -1);
            } else {
                A0F.setResult(0);
            }
        }
        PickerScreenConfig pickerScreenConfig = ((PaymentMethodsPickerRunTimeData) this.A0A).A01;
        C68737Xap c68737Xap = this.A02;
        PickerScreenAnalyticsParams pickerScreenAnalyticsParams = ((PaymentMethodsPickerScreenConfig) pickerScreenConfig).A00.analyticsParams;
        c68737Xap.A04(pickerScreenAnalyticsParams.paymentsFlowStep, pickerScreenAnalyticsParams.paymentsLoggingSessionData, AbstractC213419v.A00(1173));
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 101 && i != 102 && i != 201 && i != 501 && i != 502) {
            switch (i) {
            }
            return;
        }
        InterfaceC71295Yfz interfaceC71295Yfz = this.A05;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        interfaceC71295Yfz.Esd(intent, fbUserSession, this.A0A, i, i2);
    }

    @Override // X.WE8, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1673766538);
        super.onCreate(bundle);
        this.A01 = AbstractC65051Vlp.A0Q(this);
        this.A00 = AbstractC02380Cd.A05(requireContext(), 2130971190, 2132869911);
        this.A02 = AbstractC65051Vlp.A0d();
        this.A03 = new WAH(this.A00, 0);
        this.A09 = (C67352Wpj) AbstractC213819z.A0S(this.A00, 196672);
        this.A0E = new C68804XcB();
        this.A0F = new C76475apd();
        PickerScreenConfig pickerScreenConfig = (PickerScreenConfig) requireArguments().getParcelable("extra_picker_screen_config");
        this.A0B = pickerScreenConfig;
        PickerScreenStyle pickerScreenStyle = ((PaymentMethodsPickerScreenConfig) pickerScreenConfig).A00.pickerScreenStyle;
        ImmutableMap immutableMap = this.A09.A00;
        if (!immutableMap.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        this.A04 = (InterfaceC71345Ygp) ((AbstractC67750WwF) immutableMap.get(pickerScreenStyle)).A02.DrS();
        ImmutableMap immutableMap2 = this.A09.A00;
        if (!immutableMap2.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        AbstractC67810WxS abstractC67810WxS = (AbstractC67810WxS) ((AbstractC67750WwF) immutableMap2.get(pickerScreenStyle)).A01.DrS();
        this.A08 = abstractC67810WxS;
        abstractC67810WxS.A00 = this.A0I;
        ImmutableMap immutableMap3 = this.A09.A00;
        if (!immutableMap3.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        this.A06 = (InterfaceC71151Yda) ((AbstractC67750WwF) immutableMap3.get(pickerScreenStyle)).A05.DrS();
        ImmutableMap immutableMap4 = this.A09.A00;
        if (!immutableMap4.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        this.A07 = (InterfaceC71152Ydb) ((AbstractC67750WwF) immutableMap4.get(pickerScreenStyle)).A06.DrS();
        WAH wah = this.A03;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        ImmutableMap immutableMap5 = this.A09.A00;
        if (!immutableMap5.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        InterfaceC71150YdZ interfaceC71150YdZ = (InterfaceC71150YdZ) ((AbstractC67750WwF) immutableMap5.get(pickerScreenStyle)).A04.DrS();
        AbstractC68653XWa abstractC68653XWa = this.A0J;
        wah.A00 = fbUserSession;
        wah.A02 = abstractC68653XWa;
        wah.A01 = interfaceC71150YdZ;
        ImmutableMap immutableMap6 = this.A09.A00;
        if (!immutableMap6.containsKey(pickerScreenStyle)) {
            throw AnonymousClass002.A0J(" have not defined association", AnonymousClass001.A0v(pickerScreenStyle, "Style "));
        }
        this.A05 = (InterfaceC71295Yfz) ((AbstractC67750WwF) immutableMap6.get(pickerScreenStyle)).A03.DrS();
        PickerScreenCommonConfig pickerScreenCommonConfig = ((PaymentMethodsPickerScreenConfig) this.A0B).A00;
        pickerScreenCommonConfig.analyticsParams.getClass();
        C68737Xap c68737Xap = this.A02;
        PickerScreenAnalyticsParams pickerScreenAnalyticsParams = pickerScreenCommonConfig.analyticsParams;
        c68737Xap.A02(bundle, pickerScreenAnalyticsParams.paymentsFlowStep, pickerScreenAnalyticsParams.paymentsLoggingSessionData, pickerScreenCommonConfig.paymentItemType);
        LinkedHashMap A05 = C8ZK.A05(X5O.A00(pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData));
        if (pickerScreenCommonConfig.analyticsParams.paymentsFlowStep == PaymentsFlowStep.A0Y) {
            String A00 = AbstractC71802Yof.A00(585);
            if (bundle == null) {
                C5Z7.A04().A01().Eg8(A00, A05);
            }
        }
        PickerRunTimeData pickerRunTimeData = this.A0A;
        if (pickerRunTimeData == null && bundle != null) {
            pickerRunTimeData = (PickerRunTimeData) bundle.getParcelable("picker_run_time_data");
            this.A0A = pickerRunTimeData;
        }
        if (pickerRunTimeData == null) {
            AbstractC67810WxS abstractC67810WxS2 = this.A08;
            PickerScreenConfig pickerScreenConfig2 = this.A0B;
            if (abstractC67810WxS2 instanceof C66612Waj) {
                throw new UnsupportedOperationException();
            }
            PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) pickerScreenConfig2;
            PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = new PaymentMethodsPickerRunTimeData();
            paymentMethodsPickerRunTimeData.A01 = paymentMethodsPickerScreenConfig;
            PickerScreenCommonConfig pickerScreenCommonConfig2 = paymentMethodsPickerScreenConfig.A00;
            paymentMethodsPickerRunTimeData.A02 = pickerScreenCommonConfig2.pickerScreenFetcherParams;
            paymentMethodsPickerRunTimeData.A00 = null;
            paymentMethodsPickerRunTimeData.A03 = pickerScreenCommonConfig2.styleParams.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0A = paymentMethodsPickerRunTimeData;
        }
        C07F.A08(526856722, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-86966162);
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        View inflate = layoutInflater.cloneInContext(this.A00).inflate(C76475apd.A00(fbUserSession) ? 2132804190 : 2132804106, viewGroup, false);
        PaymentsDecoratorParams paymentsDecoratorParams = ((PaymentMethodsPickerScreenConfig) ((PaymentMethodsPickerRunTimeData) this.A0A).A01).A00.styleParams.paymentsDecoratorParams;
        Optional optional = paymentsDecoratorParams.A00;
        if (!paymentsDecoratorParams.isFullScreenModal && optional.isPresent()) {
            inflate.setMinimumHeight(AnonymousClass001.A00(optional.get()));
        }
        C07F.A08(1269127761, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-861348054);
        super.onDestroy();
        InterfaceC71345Ygp interfaceC71345Ygp = this.A04;
        if (interfaceC71345Ygp != null) {
            interfaceC71345Ygp.AaJ();
        }
        C07F.A08(-1016908613, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelable("picker_run_time_data", this.A0A);
    }

    @Override // X.C0XE, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        View findViewById;
        C0XE.A01(this);
        Object A00 = C0B2.A00(requireContext(), Activity.class);
        if (((PaymentMethodsPickerScreenConfig) this.A0B).A00.A02) {
            View view2 = this.mView;
            LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) (view2 == null ? null : view2.findViewById(2131432307));
            if (legacyNavigationBar != null) {
                legacyNavigationBar.setVisibility(0);
                legacyNavigationBar.GWW(((PaymentMethodsPickerScreenConfig) ((PaymentMethodsPickerRunTimeData) this.A0A).A01).A00.title);
                legacyNavigationBar.A03();
                Typeface typeface = Typeface.DEFAULT_BOLD;
                TextView textView = legacyNavigationBar.A0H;
                textView.setTypeface(typeface);
                legacyNavigationBar.A04();
                textView.setTextColor(KDD.A02(requireContext(), EnumC38281y3.A1o));
                legacyNavigationBar.GGu(new ViewOnClickListenerC69161XkH(this, this, 31));
            }
        } else {
            PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) C0B6.A01(this.mView, 2131432310);
            paymentsTitleBarViewStub.setVisibility(0);
            PaymentsDecoratorParams paymentsDecoratorParams = ((PaymentMethodsPickerScreenConfig) ((PaymentMethodsPickerRunTimeData) this.A0A).A01).A00.styleParams.paymentsDecoratorParams;
            FbUserSession fbUserSession = this.A01;
            fbUserSession.getClass();
            paymentsTitleBarViewStub.A02((ViewGroup) this.mView, fbUserSession, paymentsDecoratorParams.paymentsDecoratorAnimation.mTitleBarNavIconStyle, paymentsDecoratorParams.paymentsTitleBarStyle, new C70208Y5x(A00, this, 1));
            FbUserSession fbUserSession2 = this.A01;
            fbUserSession2.getClass();
            PaymentsTitleBarViewStub.A00(fbUserSession2, paymentsTitleBarViewStub).A00(paymentsDecoratorParams.paymentsTitleBarTitleStyle, ((PaymentMethodsPickerScreenConfig) ((PaymentMethodsPickerRunTimeData) this.A0A).A01).A00.title, 0);
        }
        View view3 = this.mView;
        TextView textView2 = (TextView) (view3 == null ? null : view3.findViewById(2131428799));
        if (textView2 != null) {
            C13X c13x = this.A0K;
            if (MobileConfigUnsafeContext.A0C(AbstractC65052Vlq.A08(c13x), 36311861139083184L)) {
                String DYQ = ((MobileConfigUnsafeContext) AbstractC65052Vlq.A08(c13x)).DYQ(C59152yt.A0A, "", 1189796315699806684L);
                if (C5N9.A06(DYQ) == 0) {
                    DYQ = C5NA.A0C(this).getString(2132035050);
                }
                textView2.setText(DYQ);
                textView2.setVisibility(0);
            }
        }
        View view4 = this.mView;
        if (view4 != null && (findViewById = view4.findViewById(2131430951)) != null) {
            if (MobileConfigUnsafeContext.A0C(AbstractC65052Vlq.A08(this.A0K), 36311861139083184L)) {
                findViewById.setVisibility(0);
                C25611Wa c25611Wa = new C25611Wa(this.A00);
                C41331KrL c41331KrL = new C41331KrL();
                C66435WSx c66435WSx = new C66435WSx(c41331KrL, c25611Wa, 0);
                c66435WSx.A01 = c41331KrL;
                c66435WSx.A00 = c25611Wa;
                c66435WSx.A0E();
                ((LithoView) findViewById).A13(c66435WSx.A01);
            } else {
                findViewById.setVisibility(8);
            }
        }
        ListView listView = (ListView) C0B6.A01(this.mView, R.id.list);
        this.A0D = listView;
        listView.setAdapter((ListAdapter) this.A03);
        this.A0D.setOnScrollListener(this.A0L);
        LoadingIndicatorView loadingIndicatorView = (LoadingIndicatorView) C0B6.A01(this.mView, 2131429999);
        ListView listView2 = this.A0D;
        C67921WzS c67921WzS = new C67921WzS();
        c67921WzS.A01 = loadingIndicatorView;
        c67921WzS.A00 = listView2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c67921WzS;
        InterfaceC71345Ygp interfaceC71345Ygp = this.A04;
        interfaceC71345Ygp.GRP(c67921WzS);
        this.A05.AWo(c67921WzS, this.A0J);
        if (((PaymentMethodsPickerRunTimeData) this.A0A).A00 == null) {
            this.A0C = AnonymousClass002.A11(bundle);
            FbUserSession fbUserSession3 = this.A01;
            fbUserSession3.getClass();
            interfaceC71345Ygp.Ge7(fbUserSession3, this.A0H, this.A0A);
        } else {
            A02(this);
        }
        C68740Xat.A01(requireView(), ((C65081VmP) this.A0M.DrS()).A0G(requireContext()));
        View view5 = this.mView;
        LegacyNavigationBar legacyNavigationBar2 = (LegacyNavigationBar) (view5 == null ? null : view5.findViewById(2131432307));
        if (legacyNavigationBar2 != null) {
            legacyNavigationBar2.A07 = true;
        }
    }
}
