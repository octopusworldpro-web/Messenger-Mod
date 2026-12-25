package X;

import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* renamed from: X.Yvy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72130Yvy extends AbstractC06630Wo {
    public final /* synthetic */ C72282Yyt A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72130Yvy(AbstractC06590Wk abstractC06590Wk, C72282Yyt c72282Yyt) {
        super(abstractC06590Wk);
        this.A00 = c72282Yyt;
    }

    public static Bundle A00(String str, String str2, int i) {
        str.getClass();
        Bundle bundle = new Bundle();
        bundle.putInt("page_id", i);
        bundle.putString("savedTitleText", str);
        bundle.putString("savedSubtitleText", str2);
        return bundle;
    }

    @Override // X.C0JA
    public int A0G() {
        C72282Yyt c72282Yyt = this.A00;
        AbstractC74877aHo abstractC74877aHo = c72282Yyt.A07;
        FbUserSession fbUserSession = c72282Yyt.A04;
        fbUserSession.getClass();
        return abstractC74877aHo.A04(fbUserSession).size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC06630Wo
    public Fragment A0N(int i) {
        Bundle A00;
        Fragment c72284Yyw;
        C72282Yyt c72282Yyt = this.A00;
        AbstractC74877aHo abstractC74877aHo = c72282Yyt.A07;
        FbUserSession fbUserSession = c72282Yyt.A04;
        fbUserSession.getClass();
        EnumC73539Zuf enumC73539Zuf = (EnumC73539Zuf) abstractC74877aHo.A04(fbUserSession).get(i);
        PaymentPinParams paymentPinParams = c72282Yyt.A06;
        Resources A0C = C5NA.A0C(c72282Yyt);
        switch (((ZEZ) enumC73539Zuf.mFragmentProvider).$t) {
            case 0:
                int i2 = enumC73539Zuf.mPageId;
                String string = A0C.getString(enumC73539Zuf.mActionBarTitleResId);
                String string2 = A0C.getString(enumC73539Zuf.mHeaderTextResId);
                int i3 = enumC73539Zuf.mExplanationTextResId;
                String string3 = i3 != 0 ? A0C.getString(i3) : null;
                boolean z = enumC73539Zuf.mShowForgotLink;
                boolean z2 = enumC73539Zuf.mShowSkipLink;
                boolean z3 = enumC73539Zuf.mIsNuxFlow;
                String str = enumC73539Zuf.mAuthFlowStepType;
                A00 = AnonymousClass001.A06();
                A00.putInt("page_id", i2);
                A00.putString("savedHeaderTitle", string);
                A00.putString("savedHeaderSubtitle", string2);
                A00.putString("savedActionText", string3);
                A00.putBoolean("savedShowForgetPinButton", z);
                A00.putBoolean("savedShowSkipButton", z2);
                A00.putBoolean("savedIsNuxFlow", z3);
                A00.putInt("savedTag", i);
                A00.putParcelable("savedPaymentParams", paymentPinParams);
                if (!TextUtils.isEmpty(paymentPinParams.A0B)) {
                    A00.putBundle("savedAuthContentParams", AbstractC109756lRK.A00(paymentPinParams, str));
                }
                c72284Yyw = new C72276Yym();
                break;
            case 1:
                int i4 = enumC73539Zuf.mPageId;
                String string4 = A0C.getString(enumC73539Zuf.mActionBarTitleResId);
                String string5 = A0C.getString(enumC73539Zuf.mHeaderTextResId);
                String string6 = A0C.getString(enumC73539Zuf.mExplanationTextResId);
                A00 = A00(string4, string5, i4);
                A00.putString("savedActionButtonText", string6);
                A00.putInt("savedTag", i);
                A00.putParcelable("savedPaymentParams", paymentPinParams);
                c72284Yyw = new C72283Yyv();
                break;
            case 2:
                int i5 = enumC73539Zuf.mPageId;
                String string7 = A0C.getString(enumC73539Zuf.mActionBarTitleResId);
                String string8 = A0C.getString(enumC73539Zuf.mHeaderTextResId);
                String string9 = A0C.getString(enumC73539Zuf.mExplanationTextResId);
                A00 = A00(string7, string8, i5);
                A00.putString("savedActionButtonText", string9);
                A00.putInt("savedTag", i);
                A00.putParcelable("savedPaymentParams", paymentPinParams);
                if (TextUtils.isEmpty(paymentPinParams.A0B)) {
                    ZsT zsT = paymentPinParams.A06;
                    new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01);
                    PaymentsDecoratorParams paymentsDecoratorParams = paymentPinParams.A08;
                    PaymentPin paymentPin = paymentPinParams.A05;
                    Intent intent = paymentPinParams.A01;
                    String str2 = paymentPinParams.A0E;
                    boolean z4 = paymentPinParams.A0G;
                    boolean z5 = paymentPinParams.A0F;
                    float f = paymentPinParams.A00;
                    PaymentsLoggingSessionData paymentsLoggingSessionData = paymentPinParams.A09;
                    PaymentItemType paymentItemType = paymentPinParams.A0A;
                    Bundle bundle = paymentPinParams.A02;
                    String str3 = paymentPinParams.A0D;
                    paymentPinParams = new PaymentPinParams(intent, bundle, paymentPinParams.A03, paymentPinParams.A04, paymentPin, zsT, paymentPinParams.A07, paymentsDecoratorParams, paymentsLoggingSessionData, paymentItemType, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB", paymentPinParams.A0C, str3, str2, f, z5, z4);
                }
                A00.putBundle("savedAuthContentParams", AbstractC109756lRK.A00(paymentPinParams, "RECOVER_PIN"));
                c72284Yyw = new C72284Yyw();
                break;
            default:
                A00 = A00(A0C.getString(enumC73539Zuf.mActionBarTitleResId), A0C.getString(enumC73539Zuf.mHeaderTextResId), enumC73539Zuf.mPageId);
                A00.putInt("savedPinLockedFragment", i);
                c72284Yyw = new C72271Yyg();
                break;
        }
        c72284Yyw.setArguments(A00);
        return c72284Yyw;
    }
}
