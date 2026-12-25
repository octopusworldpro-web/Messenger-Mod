package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.component.AccountSwitchingAuthenticationResult;
import com.facebook.auth.component.ReauthResult;
import com.facebook.auth.reauth.ReauthActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbEditText;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z0w extends Z0y {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Z0w(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                ((FbFragmentActivity) this.A00).finish();
                String str = ((ReauthResult) operationResult.A0A(ReauthResult.class)).A02;
                C65054Vlt.A0r(str);
                C76940b51 c76940b51 = (C76940b51) this.A01;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) c76940b51.A04.DrS();
                C65054Vlt.A0r(interfaceC14330qM);
                C74294a7w c74294a7w = new C74294a7w();
                c74294a7w.A01 = str;
                c74294a7w.A00 = interfaceC14330qM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC80676c83 interfaceC80676c83 = c76940b51.A06;
                C65054Vlt.A16(interfaceC80676c83);
                interfaceC80676c83.onSuccess(c74294a7w);
                return;
            case 1:
                OperationResult operationResult2 = (OperationResult) obj;
                C65054Vlt.A13(operationResult2);
                AccountSwitchingAuthenticationResult accountSwitchingAuthenticationResult = (AccountSwitchingAuthenticationResult) operationResult2.A08();
                Intent A05 = AnonymousClass001.A05("com.facebook.messaging.accountswitch.SWITH_OPERATION_COMPLETE");
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("account_switch_result", accountSwitchingAuthenticationResult);
                A06.putString(C5N8.A00(101), C4NA.A00(18));
                A05.putExtras(A06);
                C52517PyZ c52517PyZ = (C52517PyZ) this.A01;
                CallerContext callerContext = C52517PyZ.A0v;
                c52517PyZ.A0I = true;
                C52518Pya c52518Pya = c52517PyZ.A07;
                if (c52518Pya != null) {
                    FbUserSession fbUserSession = c52517PyZ.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c52518Pya.A05(c52517PyZ.getActivity(), A05, fbUserSession);
                }
                WCE wce = c52517PyZ.A03;
                if (wce != null) {
                    wce.dismiss();
                    return;
                }
                return;
            case 2:
                InboxMultiSelectEventHandler.A01(L7I.SUCCESS, (InboxMultiSelectEventHandler) this.A01, (ImmutableSet) this.A00);
                return;
            case 3:
                ((InterfaceC80676c83) this.A01).onSuccess(obj);
                return;
            case 4:
                OperationResult operationResult3 = (OperationResult) obj;
                if (!operationResult3.success) {
                    A09(new ServiceException(operationResult3));
                    return;
                }
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                AbstractC71804Yoh.A0M(c72279Yyp).A05((PaymentsFlowStep) this.A01, c72279Yyp.A0A, PaymentItemType.A0V);
                return;
            case 5:
                C77373bCM c77373bCM = (C77373bCM) this.A00;
                if (c77373bCM.A04 != null) {
                    c77373bCM.A04.A04(new XEP(null, C0PC.A00));
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(serviceException, 0);
                ReauthActivity reauthActivity = (ReauthActivity) this.A00;
                ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq = reauthActivity.A00;
                if (viewOnClickListenerC72280Yyq == null) {
                    C65054Vlt.A1C("reauthFragment");
                    throw C0PS.createAndThrow();
                }
                FbEditText fbEditText = viewOnClickListenerC72280Yyq.A02;
                if (fbEditText == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                String str2 = "";
                fbEditText.setText("");
                FbButton fbButton = viewOnClickListenerC72280Yyq.A01;
                if (fbButton == null) {
                    C65054Vlt.A1C("continueButton");
                    throw C0PS.createAndThrow();
                }
                fbButton.setVisibility(0);
                View view = viewOnClickListenerC72280Yyq.A00;
                if (view == null) {
                    C65054Vlt.A1C("progressBar");
                    throw C0PS.createAndThrow();
                }
                view.setVisibility(8);
                Throwable cause = serviceException.getCause();
                if (cause instanceof C95274oV) {
                    ApiErrorResult apiErrorResult = ((C95274oV) cause).result;
                    str = apiErrorResult.mErrorUserTitle;
                    str2 = apiErrorResult.A03();
                } else {
                    str = "";
                    if (cause != null) {
                        str2 = cause.getLocalizedMessage();
                    }
                }
                KIM kim = new KIM(reauthActivity, 0);
                kim.A0P(str);
                kim.A0b(str2);
                kim.A0G(DialogInterfaceOnClickListenerC76736awa.A00, 2132037129);
                kim.A0L().show();
                return;
            case 1:
                C65054Vlt.A13(serviceException);
                C52517PyZ c52517PyZ = (C52517PyZ) this.A01;
                CallerContext callerContext = C52517PyZ.A0v;
                WCE wce = c52517PyZ.A03;
                if (wce != null) {
                    wce.dismiss();
                }
                ((C1422278i) AbstractC213519w.A0l(c52517PyZ.A0m)).A03(new AnonymousClass837(2132024522));
                ((C6ZS) AbstractC213519w.A0l(c52517PyZ.A0Q)).A01(serviceException.getMessage());
                return;
            case 2:
                InboxMultiSelectEventHandler.A01(L7I.FAILURE, (InboxMultiSelectEventHandler) this.A01, (ImmutableSet) this.A00);
                return;
            case 3:
                ((InterfaceC80676c83) this.A01).FAk(serviceException);
                return;
            case 4:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                AbstractC71804Yoh.A0M(c72279Yyp).A07((PaymentsFlowStep) this.A01, c72279Yyp.A0A, PaymentItemType.A0V, serviceException);
                C15700sj.A0H(C72279Yyp.A0j, "Failed to disable nonce", serviceException);
                return;
            case 5:
                C15700sj.A05(C77373bCM.class, "Card failed to set to be primary", serviceException);
                C77373bCM c77373bCM = (C77373bCM) this.A00;
                c77373bCM.A01.softReport("P2P_PAYMENT_CARD_SET_PRIMARY_FAILED", "Attempted to set a paymentcard as primary, but received a response with an error", serviceException);
                C68952Xf1.A05(c77373bCM.A00, new C72677ZEp(this, serviceException), serviceException);
                return;
            default:
                C15700sj.A05(C139326y4.class, "Card failed to set to be primary", serviceException);
                C139326y4 c139326y4 = (C139326y4) this.A00;
                c139326y4.A08.softReport("P2P_PAYMENT_CARD_SET_PRIMARY_FAILED", "Attempted to set a paymentcard as primary, but received a response with an error", serviceException);
                if (serviceException.errorCode != AnonymousClass289.API_ERROR) {
                    C68952Xf1.A08((FbUserSession) this.A01, serviceException, c139326y4.A06);
                    return;
                }
                return;
        }
    }
}
