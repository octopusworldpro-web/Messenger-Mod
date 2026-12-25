package X;

import android.content.Context;
import android.content.Intent;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.simplescreen.PaymentsSimpleScreenActivity;
import com.facebook.payments.simplescreen.model.EditPayPalScreenExtraData;
import com.facebook.payments.simplescreen.model.PaymentsSimpleScreenParams;
import com.facebook.zero.internal.ZeroGatekeepersDebugActivity;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xim, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69075Xim implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69075Xim(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        Context requireContext;
        Intent A00;
        C69606Xrq c69606Xrq;
        FbUserSession fbUserSession;
        Context context;
        String str;
        EnumC67130Wlr enumC67130Wlr;
        String str2;
        switch (this.$t) {
            case 0:
                C66047W7e c66047W7e = (C66047W7e) this.A00;
                c69606Xrq = (C69606Xrq) c66047W7e.A02.DrS();
                fbUserSession = (FbUserSession) this.A01;
                context = c66047W7e.A00;
                str = "TEST_HELLO_WORLD";
                enumC67130Wlr = EnumC67130Wlr.A02;
                str2 = "INTEGRITY_CONTEXT";
                break;
            case 1:
                C66049W7g c66049W7g = (C66049W7g) this.A00;
                c69606Xrq = (C69606Xrq) c66049W7g.A02.DrS();
                fbUserSession = (FbUserSession) this.A01;
                context = c66049W7g.A00;
                str = "IXT_PLAYGROUND_EVENT";
                enumC67130Wlr = EnumC67130Wlr.A03;
                str2 = "IXT_PLAYGROUND_TEMPLATE_TITLE_BODY";
                break;
            case 2:
                C66050W7h c66050W7h = (C66050W7h) this.A00;
                ((C69607Xrr) c66050W7h.A02.DrS()).A00(c66050W7h.A00, EnumC67130Wlr.A02, (FbUserSession) this.A01, "INTEGRITY_CONTEXT", "INFORM_TREATMENT_SEE_WHY", "10150001774955362", "SEE_WHY_BUTTON");
                return true;
            case 3:
                AbstractC12860nY.A0A(((Preference) this.A01).getContext(), (Intent) this.A00);
                return true;
            case 4:
                PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = (PaymentMethodsMessengerPayPreferences) this.A00;
                PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) this.A01;
                paymentMethodsMessengerPayPreferences.A06.A00(preference);
                String str3 = payPalBillingAgreement.id;
                String str4 = payPalBillingAgreement.emailId;
                PayPalBillingAgreement.Type type = payPalBillingAgreement.baType;
                String str5 = payPalBillingAgreement.cibConsentText;
                String str6 = payPalBillingAgreement.cibTermsUrl;
                boolean z = payPalBillingAgreement.isCibConversionNeeded;
                String str7 = payPalBillingAgreement.A01;
                boolean z2 = payPalBillingAgreement.A04;
                PayPalBillingAgreement payPalBillingAgreement2 = new PayPalBillingAgreement(type, payPalBillingAgreement.A00, str5, str6, payPalBillingAgreement.A02, str7, null, str4, str3, z, z2, payPalBillingAgreement.A05);
                HashSet A15 = AnonymousClass001.A15();
                PaymentItemType paymentItemType = PaymentItemType.A0D;
                HashSet A0e = AbstractC213819z.A0e("paymentItemType", A15, A15);
                PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0H;
                HashSet A0m = C5NC.A0m("paymentsFlowStep", A0e);
                PaymentsLoggingSessionData paymentsLoggingSessionData = new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.PAYMENT_SETTINGS));
                HashSet A0m2 = C5NC.A0m("paymentsLoggingSessionData", A0m);
                HashSet A152 = AnonymousClass001.A15();
                HashSet A0e2 = AbstractC213819z.A0e("paypal_billing_agreement", A152, A152);
                EditPayPalScreenExtraData editPayPalScreenExtraData = new EditPayPalScreenExtraData();
                editPayPalScreenExtraData.A02 = true;
                editPayPalScreenExtraData.A00 = payPalBillingAgreement2;
                editPayPalScreenExtraData.A01 = Collections.unmodifiableSet(A0e2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HashSet A0m3 = C5NC.A0m("simpleScreenExtraData", A0m2);
                PaymentsDecoratorParams A01 = PaymentsDecoratorParams.A01();
                AbstractC168868aK.A06(A01, "paymentsDecoratorParams");
                PaymentsSimpleScreenParams paymentsSimpleScreenParams = new PaymentsSimpleScreenParams(A01, paymentsFlowStep, paymentsLoggingSessionData, paymentItemType, null, editPayPalScreenExtraData, C5NC.A0m("paymentsDecoratorParams", A0m3), false);
                Context context2 = paymentMethodsMessengerPayPreferences.getContext();
                context2.getClass();
                Intent A0C = AbstractC213519w.A0C(context2, PaymentsSimpleScreenActivity.class);
                A0C.putExtra("extra_screen_params", paymentsSimpleScreenParams);
                AbstractC12860nY.A07(AbstractC65050Vlo.A0F(paymentMethodsMessengerPayPreferences.getContext()), A0C, 6);
                return true;
            case 5:
                C66810WfP c66810WfP = (C66810WfP) this.A00;
                c66810WfP.A05.A00(preference);
                if (c66810WfP.A07 == null) {
                    return true;
                }
                requireContext = c66810WfP.requireContext();
                A00 = XUI.A00(requireContext, AbstractC65050Vlo.A0U().A00(c66810WfP.requireContext()), EnumC95434gdE.A02, EnumC67011Wjb.P2P, ((C3I9) ((KBT) this.A01)).A0V());
                AbstractC12860nY.A0A(requireContext, A00);
                return true;
            case 6:
                AbstractC12860nY.A07(AbstractC65050Vlo.A0F(((C65062Vm2) this.A00).getContext()), (Intent) this.A01, 4);
                return true;
            case 7:
                C66809WfO c66809WfO = (C66809WfO) this.A00;
                c66809WfO.A04.A00(preference);
                XUI xui = c66809WfO.A06;
                xui.getClass();
                Context requireContext2 = c66809WfO.requireContext();
                ViewerContext A002 = AbstractC65050Vlo.A0U().A00(c66809WfO.requireContext());
                c66809WfO.A01.getClass();
                xui.A01(requireContext2, A002, (PaymentTransaction) this.A01);
                return true;
            default:
                requireContext = (Context) this.A01;
                A00 = AbstractC213519w.A0C(requireContext, ZeroGatekeepersDebugActivity.class);
                AbstractC12860nY.A0A(requireContext, A00);
                return true;
        }
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C13Y c13y = c69606Xrq.A01;
        C68496XNe c68496XNe = (C68496XNe) AbstractC213519w.A0l(c13y);
        java.util.Map A003 = C49432gO.A00("location", str2);
        C65054Vlt.A0r(A003);
        c68496XNe.A04 = A003;
        ((C68496XNe) AbstractC213519w.A0l(c13y)).A02 = str;
        ((C68496XNe) AbstractC213519w.A0l(c13y)).A03 = AbstractC213619x.A0W();
        C13Y c13y2 = c69606Xrq.A00;
        ((DialogInterfaceOnDismissListenerC43298LwG) AbstractC213519w.A0l(c13y2)).A01(context, enumC67130Wlr, c69606Xrq);
        WMI wmi = new WMI(23);
        wmi.A0D("location", str2);
        wmi.A08(((C1MF) AbstractC213519w.A0l(c69606Xrq.A02)).A00(), "nt_context");
        String str8 = ((C68496XNe) AbstractC213519w.A0l(c13y)).A03;
        C65054Vlt.A13(str8);
        wmi.A0D("trigger_session_id", str8);
        wmi.A0D("trigger_event_type", str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1KF c1kf = new C1KF(C66368WQa.class, "IXTDefaultTriggerMutation", null, "input", "fbandroid", YWU.A00, -892796118, 96, 1827429331L, 1827429331L, A1V);
        C1FV A0j = AbstractC65051Vlp.A0j(A0M, c1kf);
        AbstractC65050Vlo.A1N(A0j);
        A0j.build();
        C1M5 c1m5 = new C1M5(c1kf);
        c1m5.A00 = C1D5.A02(fbUserSession);
        ((C68496XNe) AbstractC213519w.A0l(c13y)).A00(EnumC67193Wn8.FETCHING_START, fbUserSession);
        Context context3 = context;
        FbUserSession fbUserSession2 = fbUserSession;
        ((C100274yD) AbstractC213519w.A0l(c69606Xrq.A03)).A04(new C81447cMU(new C66422WSc(context3, fbUserSession2, (DialogInterfaceOnDismissListenerC43298LwG) AbstractC213519w.A0l(c13y2), (C68496XNe) AbstractC213519w.A0l(c13y), c69606Xrq), A1V ? 1 : 0), C5NC.A0V(c1m5, fbUserSession), "FETCH_IXT_DEFAULT_NT_ACTION");
        return true;
    }
}
