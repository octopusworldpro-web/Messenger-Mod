package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.CoreClientData;

/* loaded from: classes13.dex */
public final class Y2Q implements InterfaceC71148YdX {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Y2U A02;
    public final /* synthetic */ PaymentMethodsPickerRunTimeData A03;
    public final /* synthetic */ String A04;

    public Y2Q(FbUserSession fbUserSession, Y2U y2u, PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData, String str, int i) {
        this.A01 = fbUserSession;
        this.A03 = paymentMethodsPickerRunTimeData;
        this.A00 = i;
        this.A04 = str;
        this.A02 = y2u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (r5.A01().isEmpty() == false) goto L23;
     */
    @Override // X.InterfaceC71148YdX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void F4M(CoreClientData coreClientData) {
        PaymentMethodsCoreClientData paymentMethodsCoreClientData = (PaymentMethodsCoreClientData) coreClientData;
        Y2U y2u = this.A02;
        PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) this.A03.A01;
        int i = this.A00;
        String str = this.A04;
        PaymentMethodsInfo paymentMethodsInfo = paymentMethodsCoreClientData.A00;
        if (i == 1) {
            if (!C1Ns.A08(str) && paymentMethodsInfo.A00(str) != null) {
                if (paymentMethodsPickerScreenConfig != null) {
                    if (paymentMethodsPickerScreenConfig.A00.A01) {
                        if (paymentMethodsInfo.A02().isEmpty()) {
                        }
                    }
                }
                y2u.A01(paymentMethodsInfo.A00(str));
            }
            AbstractC213519w.A0I(y2u.A04).Gd6("PaymentMethodsPickerScreenOnActivityResultHandler", String.format("Added credential %s was not returned by server as an available payment method", str));
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_reset_data", paymentMethodsCoreClientData);
            AbstractC68653XWa.A00(A06, y2u.A01, C0PC.A0Y);
        }
        PaymentMethod A00 = paymentMethodsInfo.A00(str);
        C68737Xap c68737Xap = y2u.A02;
        PaymentsLoggingSessionData paymentsLoggingSessionData = paymentMethodsPickerScreenConfig.A00.analyticsParams.paymentsLoggingSessionData;
        PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A02;
        if (A00 != null) {
            c68737Xap.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_success");
            y2u.A01(paymentMethodsInfo.A00(str));
        } else {
            c68737Xap.A04(paymentsFlowStep, paymentsLoggingSessionData, "payflows_fail");
            Bundle A062 = AnonymousClass001.A06();
            A062.putParcelable("extra_reset_data", paymentMethodsCoreClientData);
            AbstractC68653XWa.A00(A062, y2u.A01, C0PC.A0Y);
        }
    }
}
