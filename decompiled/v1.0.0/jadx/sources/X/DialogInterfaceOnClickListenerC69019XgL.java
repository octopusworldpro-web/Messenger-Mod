package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.model.messages.Message;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.quickpromotion.debug.QuickPromotionFiltersActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.XgL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69019XgL implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnClickListenerC69019XgL(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C48873OUa c48873OUa = (C48873OUa) ((CallToActionInvoker) this.A02).A05.DrS();
                C65054Vlt.A0r(c48873OUa);
                Message message = (Message) this.A01;
                c48873OUa.A02(C0PC.A07, message != null ? message.A1m : null, null, true);
                dialogInterface.cancel();
                return;
            case 1:
                AbstractC45133MnC.A1U(this.A00);
                AbstractC213619x.A1O(((C67772Wwi) this.A02).A04);
                HashMap A14 = AnonymousClass001.A14();
                Integer num = C0PC.A0N;
                Integer num2 = C0PC.A01;
                EnumC100444yX enumC100444yX = EnumC100444yX.A08;
                Integer num3 = C0PC.A00;
                C99414wO.A01(enumC100444yX, num, num2, num3, num3, null, null, A14);
                break;
            case 2:
                AbstractC45133MnC.A1U(this.A00);
                AbstractC213619x.A1O(((C67772Wwi) this.A02).A04);
                Integer num4 = C0PC.A0C;
                Integer num5 = C0PC.A01;
                EnumC100444yX enumC100444yX2 = EnumC100444yX.A08;
                Integer num6 = C0PC.A00;
                C99414wO.A01(enumC100444yX2, num4, num5, num6, num6, null, null, null);
                break;
            case 3:
                XXO.A00(((EnumC67095WlD) this.A00).loggerEntryPointValue, EnumC67192Wn7.DISMISS_BUTTON_CLICK, (FbUserSession) this.A01);
                return;
            case 4:
                Intent A0C = C5N9.A0C();
                A0C.setData((android.net.Uri) this.A01);
                AbstractC12860nY.A0B((Context) this.A00, A0C);
                ((AbstractC77371bCK) this.A02).A01(dialogInterface);
                return;
            case 5:
                dialogInterface.dismiss();
                ((C68364XGd) this.A00).A02.A00((NuxFollowUpAction) this.A02);
                return;
            case 6:
                dialogInterface.dismiss();
                String str = ((VerificationFollowUpAction) this.A02).A03;
                if (C1Ns.A08(str)) {
                    return;
                }
                ((C68364XGd) this.A00).A03.A00(android.net.Uri.parse(str), (FbUserSession) this.A01);
                return;
            case 7:
                C70141Y2v c70141Y2v = (C70141Y2v) ((ViewOnClickListenerC65549VuS) this.A00).A00;
                PTU ptu = (PTU) this.A01;
                PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) this.A02;
                c70141Y2v.A02.setVisibility(0);
                c70141Y2v.A01.setAlpha(0.2f);
                c70141Y2v.A05.setOnClickListener(null);
                C66254WKi c66254WKi = new C66254WKi(3, ptu, payPalBillingAgreement, c70141Y2v);
                String str2 = payPalBillingAgreement.id;
                String A0W = AbstractC213619x.A0W();
                C65054Vlt.A17(str2, 0);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "billing_agreement_id");
                C009504z.A01(A0H, A0W, "client_mutation_id");
                C100274yD c100274yD = (C100274yD) c70141Y2v.A07.DrS();
                C68590XSj c68590XSj = c70141Y2v.A04;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                c100274yD.A03(c66254WKi, C68590XSj.A00(c68590XSj, C36P.A00(C5NC.A0M(ptu), C5N9.A0K(A0M, new C1KF(WQG.class, "CancelPaypalBaPaymentPaypalBillingAgreementMutation", null, "input", "fbandroid", C70853YWx.A00, 476121046, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 533052941L, 533052941L, false))), 17), "remove_paypal_mutation_key");
                return;
            case 8:
                C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                ((C68737Xap) c70142Y2w.A0F.DrS()).A04(PaymentsFlowStep.A0T, c70142Y2w.A06, "payflows_click");
                PTU ptu2 = (PTU) this.A01;
                PayPalBillingAgreement payPalBillingAgreement2 = (PayPalBillingAgreement) this.A02;
                c70142Y2w.A04.setVisibility(0);
                c70142Y2w.A00.setAlpha(0.2f);
                C66247WKb c66247WKb = new C66247WKb(c70142Y2w, 5);
                String str3 = payPalBillingAgreement2.id;
                String A0W2 = AbstractC213619x.A0W();
                C65054Vlt.A17(str3, 0);
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str3, "billing_agreement_id");
                C009504z.A01(A0H2, A0W2, "client_mutation_id");
                C100274yD c100274yD2 = (C100274yD) c70142Y2w.A0G.DrS();
                C68590XSj c68590XSj2 = (C68590XSj) c70142Y2w.A0C.DrS();
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H2, A0M2, "input");
                c100274yD2.A03(c66247WKb, C68590XSj.A00(c68590XSj2, C36P.A00(C5NC.A0M(ptu2), C5N9.A0K(A0M2, new C1KF(WQG.class, "CancelPaypalBaPaymentPaypalBillingAgreementMutation", null, "input", "fbandroid", C70853YWx.A00, 476121046, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 533052941L, 533052941L, false))), 17), "remove_paypal_mutation_key");
                return;
            case 9:
                QuickPromotionFiltersActivity quickPromotionFiltersActivity = (QuickPromotionFiltersActivity) this.A02;
                AbstractC23094Bac.A1E(quickPromotionFiltersActivity.getApplicationContext(), ((CharSequence[]) this.A01)[i], 0);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(quickPromotionFiltersActivity.A01);
                A0F.Fz7(C2JP.A00((QuickPromotionDefinition.ContextualFilter.Type) this.A00), i);
                A0F.commit();
                QuickPromotionFiltersActivity.A00(quickPromotionFiltersActivity);
                return;
            case 10:
                C1QG c1qg = ((C70197Y5c) this.A00).A06;
                AbstractC213819z.A0F(c1qg.A02).putBoolean(AbstractC32051lC.A1b, true).commitImmediately();
                c1qg.A00 = true;
                c1qg.A01 = true;
                C1HU.A01 = true;
                C1HU.A00 = true;
                AbstractC23094Bac.A1E((Context) this.A01, "Configuration set. Please wait a few seconds, then restart the app!", 1);
                return;
            default:
                ((C68427XJn) this.A02).A00("ax_not_enabled_cancel");
                return;
        }
        AbstractC213519w.A1U(this.A01);
    }
}
