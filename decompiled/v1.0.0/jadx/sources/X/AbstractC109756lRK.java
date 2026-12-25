package X;

import android.os.Bundle;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.model.PaymentItemType;
import redex.C$StoreFenceHelper;

/* renamed from: X.lRK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109756lRK {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Bundle A00(PaymentPinParams paymentPinParams, String str) {
        String str2;
        String str3;
        String str4 = paymentPinParams.A0B;
        Bundle bundle = new Bundle();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PaymentItemType paymentItemType = paymentPinParams.A0A;
        if (paymentItemType == null) {
            paymentItemType = PaymentItemType.A0B;
        }
        bundle.putString(AbstractC71802Yof.A00(397), paymentItemType.paymentType);
        bundle.putString(AbstractC71802Yof.A00(398), str4);
        switch (paymentPinParams.A06) {
            case NUX:
            case CHANGE:
                str2 = "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE";
                bundle.putString(str2, str);
                return new Bundle(AbstractC74992aJk.A00(bundle).A00);
            case CREATE:
            case DELETE_WITH_PASSWORD:
            default:
                return null;
            case VERIFY:
            case DELETE:
            case VERIFY_ENABLED_PIN:
                if (AbstractC71802Yof.A00(532).equals(str4) || AbstractC71802Yof.A00(176).equals(str4)) {
                    bundle.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "VERIFY_BIO");
                    str3 = "USE_PIN_INSTEAD_OF_BIO";
                    bundle.putString(AbstractC71802Yof.A00(400), str3);
                    str2 = AbstractC71802Yof.A00(399);
                    bundle.putString(str2, str);
                    return new Bundle(AbstractC74992aJk.A00(bundle).A00);
                }
                str2 = "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE";
                bundle.putString(str2, str);
                return new Bundle(AbstractC74992aJk.A00(bundle).A00);
            case RESET:
                if (!AbstractC71802Yof.A00(457).equals(str4) && !AbstractC71802Yof.A00(456).equals(str4)) {
                    bundle.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "VERIFY_PIN");
                    str3 = "PIN_LOCKED";
                    bundle.putString(AbstractC71802Yof.A00(400), str3);
                    str2 = AbstractC71802Yof.A00(399);
                    bundle.putString(str2, str);
                    return new Bundle(AbstractC74992aJk.A00(bundle).A00);
                }
                str2 = "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE";
                bundle.putString(str2, str);
                return new Bundle(AbstractC74992aJk.A00(bundle).A00);
            case FORGOT:
                bundle.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "VERIFY_PIN");
                str3 = "FORGOT_PIN";
                bundle.putString(AbstractC71802Yof.A00(400), str3);
                str2 = AbstractC71802Yof.A00(399);
                bundle.putString(str2, str);
                return new Bundle(AbstractC74992aJk.A00(bundle).A00);
        }
    }
}
