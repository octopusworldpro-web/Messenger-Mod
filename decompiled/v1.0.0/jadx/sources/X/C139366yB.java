package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.common.locale.Country;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;
import com.facebook.payments.picker.PickerScreenActivity;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.picker.model.PickerScreenStyle;
import com.facebook.payments.picker.model.PickerScreenStyleParams;
import com.facebook.payments.ui.countdowntimer.model.PaymentsCountdownTimerParams;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.6yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139366yB {
    public final Context A00;
    public final C139306y2 A01;

    public C139366yB() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = (C139306y2) C57822wX.A01(50335);
    }

    public static Intent A00(Context context, Country country, C139366yB c139366yB, String str, String str2, boolean z) {
        PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0V;
        PaymentsLoggingSessionData A00 = X5Q.A00(c139366yB.A01.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PickerScreenAnalyticsParams pickerScreenAnalyticsParams = new PickerScreenAnalyticsParams();
        pickerScreenAnalyticsParams.paymentsFlowStep = paymentsFlowStep;
        pickerScreenAnalyticsParams.paymentsLoggingSessionData = A00;
        pickerScreenAnalyticsParams.trigger = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("is_p2p_receiver", z);
            A1C.put("is_paypal_enabled", true);
        } catch (JSONException unused) {
        }
        PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = new PaymentMethodsPickerScreenFetcherParams(country, null, A1C);
        PaymentsDecoratorParams A002 = PaymentsDecoratorParams.A00();
        PaymentsDecoratorAnimation paymentsDecoratorAnimation = A002.paymentsDecoratorAnimation;
        PaymentsTitleBarStyle paymentsTitleBarStyle = A002.paymentsTitleBarStyle;
        PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = A002.paymentsTitleBarTitleStyle;
        Optional optional = A002.A00;
        String str3 = A002.paymentsPayBarButtonText;
        PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(paymentsDecoratorAnimation, paymentsTitleBarStyle, paymentsTitleBarTitleStyle, optional, str3 != null ? str3 : null, false);
        PaymentsDecoratorParams.A01();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        if (str != null) {
            immutableMap = ImmutableMap.of((Object) EnumC67048WkD.SELECT_PAYMENT_METHOD, (Object) str);
        }
        PaymentsDecoratorParams.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        PaymentsCountdownTimerParams paymentsCountdownTimerParams = new PaymentsCountdownTimerParams();
        PickerScreenStyle pickerScreenStyle = PickerScreenStyle.A03;
        PaymentItemType paymentItemType = PaymentItemType.A0D;
        String string = c139366yB.A00.getResources().getString(2132020699);
        PickerScreenStyleParams pickerScreenStyleParams = new PickerScreenStyleParams(paymentsDecoratorParams, immutableMap);
        PickerScreenCommonConfig pickerScreenCommonConfig = new PickerScreenCommonConfig();
        pickerScreenCommonConfig.styleParams = pickerScreenStyleParams;
        pickerScreenCommonConfig.analyticsParams = pickerScreenAnalyticsParams;
        pickerScreenCommonConfig.pickerScreenStyle = pickerScreenStyle;
        pickerScreenCommonConfig.paymentItemType = paymentItemType;
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        pickerScreenCommonConfig.title = string;
        pickerScreenCommonConfig.pickerScreenFetcherParams = paymentMethodsPickerScreenFetcherParams;
        pickerScreenCommonConfig.A00 = paymentsCountdownTimerParams;
        pickerScreenCommonConfig.A02 = false;
        pickerScreenCommonConfig.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList of = ImmutableList.of();
        PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = new PaymentMethodsPickerScreenConfig();
        paymentMethodsPickerScreenConfig.A00 = pickerScreenCommonConfig;
        paymentMethodsPickerScreenConfig.A01 = of;
        paymentMethodsPickerScreenConfig.A04 = false;
        AbstractC76078agh.A00(paymentItemType, "0");
        paymentMethodsPickerScreenConfig.A02 = "0";
        paymentMethodsPickerScreenConfig.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        context.getClass();
        Intent A0C = AbstractC213519w.A0C(context, PickerScreenActivity.class);
        A0C.putExtra(AbstractC65047Vll.A00(FilterIds.JUNO), paymentMethodsPickerScreenConfig);
        return A0C;
    }
}
