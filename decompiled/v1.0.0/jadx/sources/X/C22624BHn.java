package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.customerfeedback.view.CustomerFeedbackActivity;

/* renamed from: X.BHn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22624BHn implements InterfaceC71272YfZ {
    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A03;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        boolean z;
        CTACustomerFeedback cTACustomerFeedback = callToAction.A02;
        if (cTACustomerFeedback == null) {
            z = false;
        } else {
            Intent A0C = AbstractC213519w.A0C(context, CustomerFeedbackActivity.class);
            A0C.putExtra("arg_customer_feedback_cta_data", cTACustomerFeedback);
            AbstractC12860nY.A0A(context, A0C);
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
