package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.chromecustomtabs.CustomTabMainActivity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.CreditCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.NewPayPalOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.simplescreen.PaymentsSimpleScreenActivity;
import com.facebook.payments.simplescreen.model.PayPalConsentScreenExtraData;
import com.facebook.payments.simplescreen.model.PaymentsSimpleScreenParams;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.facebook.payments.webview.PaymentsWebViewActivity;
import com.facebook.payments.webview.model.spec.PaymentsWebViewOnlinePaymentParams;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.google.common.base.Platform;
import com.google.common.base.Preconditions;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y2c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70128Y2c implements InterfaceC71151Yda {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C69516XqI A02 = new C69516XqI();
    public final C13X A01 = AbstractC65049Vln.A0W();

    public Intent A00(NewPayPalOption newPayPalOption, PickerScreenCommonConfig pickerScreenCommonConfig) {
        C1FV c1fv = new C1FV();
        if (!Platform.stringIsNullOrEmpty("mor_p2p_transfer")) {
            c1fv.A06(Arrays.asList("mor_p2p_transfer".replaceAll("\\s+", "").split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)));
        }
        if (c1fv.build().contains(pickerScreenCommonConfig.paymentItemType.toString())) {
            Context context = this.A00;
            String str = newPayPalOption.A01;
            Intent A0C = AbstractC213519w.A0C(context, CustomTabMainActivity.class);
            A0C.putExtra("extra_url", str);
            return A0C;
        }
        HashSet A15 = AnonymousClass001.A15();
        C69516XqI c69516XqI = this.A02;
        String str2 = newPayPalOption.A01;
        String str3 = c69516XqI.A00.equals(EnumC15320s4.A09) ? "fb-messenger://" : "fb://";
        AbstractC168868aK.A06(str2, "redirectUrl");
        String A00 = C5N8.A00(1761);
        PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams = new PaymentsWebViewOnlinePaymentParams(C0PJ.A0c(str3, A00), str2, C0PJ.A0c(str3, A00));
        HashSet A0e = AbstractC213819z.A0e("paymentsWebViewOnlinePaymentParams", A15, A15);
        PaymentsLoggingSessionData paymentsLoggingSessionData = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData;
        AbstractC168868aK.A06(paymentsLoggingSessionData, "paymentsLoggingSessionData");
        HashSet A0m = C5NC.A0m("paymentsLoggingSessionData", A0e);
        PaymentItemType paymentItemType = pickerScreenCommonConfig.paymentItemType;
        AbstractC168868aK.A06(paymentItemType, "paymentItemType");
        HashSet A0m2 = C5NC.A0m("paymentItemType", A0m);
        String str4 = newPayPalOption.A02;
        AbstractC168868aK.A06(str4, "titleBarTitle");
        PaymentsWebViewParams paymentsWebViewParams = new PaymentsWebViewParams(paymentsLoggingSessionData, paymentItemType, paymentsWebViewOnlinePaymentParams, str4, A0m2);
        Intent A0C2 = AbstractC213519w.A0C(this.A00, PaymentsWebViewActivity.class);
        A0C2.putExtra("payments_webview_params", paymentsWebViewParams);
        return A0C2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(FbUserSession fbUserSession, PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData, EnumC67048WkD enumC67048WkD, ImmutableList.Builder builder) {
        PaymentMethodsInfo paymentMethodsInfo;
        ImmutableList immutableList;
        PickerScreenCommonConfig pickerScreenCommonConfig;
        Object obj;
        ImmutableList immutableList2;
        AbstractC27097DkO it;
        Object obj2;
        Object obj3;
        switch (enumC67048WkD) {
            case COUNTRY_SELECTOR:
                PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = (PaymentMethodsPickerScreenFetcherParams) paymentMethodsPickerRunTimeData.A02;
                Country country = ((PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00).A00.A00;
                C110229lZf c110229lZf = new C110229lZf();
                c110229lZf.A01 = paymentMethodsPickerScreenFetcherParams;
                c110229lZf.A00 = country;
                obj3 = c110229lZf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
                builder.add(obj2);
                return;
            case SELECT_PAYMENT_METHOD:
                paymentMethodsInfo = ((PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00).A00;
                PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
                immutableList = paymentMethodsPickerScreenConfig.A01;
                pickerScreenCommonConfig = paymentMethodsPickerScreenConfig.A00;
                obj = paymentMethodsPickerRunTimeData.A03.get(EnumC67048WkD.SELECT_PAYMENT_METHOD);
                immutableList2 = paymentMethodsInfo.A03;
                it = immutableList2.iterator();
                while (it.hasNext()) {
                    PaymentMethod paymentMethod = (PaymentMethod) it.next();
                    EnumC73654Zx7 Dmo = paymentMethod.Dmo();
                    if (!immutableList.contains(Dmo.mNewPaymentOptionType)) {
                        Intent intent = null;
                        String str = null;
                        int i = -1;
                        boolean equals = paymentMethod.getId().equals(obj);
                        PaymentsLoggingSessionData paymentsLoggingSessionData = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData;
                        int ordinal = Dmo.ordinal();
                        if (ordinal == 4) {
                            PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) paymentMethod;
                            if (payPalBillingAgreement.isCibConversionNeeded) {
                                HashSet A15 = AnonymousClass001.A15();
                                PaymentItemType paymentItemType = pickerScreenCommonConfig.paymentItemType;
                                AbstractC168868aK.A06(paymentItemType, "paymentItemType");
                                HashSet A0e = AbstractC213819z.A0e("paymentItemType", A15, A15);
                                PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0P;
                                HashSet A0m = C5NC.A0m("paymentsFlowStep", A0e);
                                PaymentsLoggingSessionData paymentsLoggingSessionData2 = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData;
                                AbstractC168868aK.A06(paymentsLoggingSessionData2, "paymentsLoggingSessionData");
                                HashSet A0m2 = C5NC.A0m("paymentsLoggingSessionData", A0m);
                                PayPalConsentScreenExtraData payPalConsentScreenExtraData = new PayPalConsentScreenExtraData();
                                payPalConsentScreenExtraData.A00 = payPalBillingAgreement;
                                payPalConsentScreenExtraData.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PaymentsSimpleScreenParams paymentsSimpleScreenParams = new PaymentsSimpleScreenParams(null, paymentsFlowStep, paymentsLoggingSessionData2, paymentItemType, payPalBillingAgreement, payPalConsentScreenExtraData, C5NC.A0m("simpleScreenExtraData", A0m2), false);
                                intent = AbstractC213519w.A0C(this.A00, PaymentsSimpleScreenActivity.class);
                                intent.putExtra("extra_screen_params", paymentsSimpleScreenParams);
                                i = 3;
                            }
                        } else if (ordinal == 2) {
                            CreditCard creditCard = (CreditCard) paymentMethod;
                            if (C0CK.A00(creditCard.mVerifyFields)) {
                                PaymentsDecoratorParams paymentsDecoratorParams = pickerScreenCommonConfig.styleParams.paymentsDecoratorParams;
                                PaymentsTitleBarStyle paymentsTitleBarStyle = paymentsDecoratorParams.paymentsTitleBarStyle;
                                PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = paymentsDecoratorParams.paymentsTitleBarTitleStyle;
                                Optional optional = paymentsDecoratorParams.A00;
                                boolean z = paymentsDecoratorParams.isFullScreenModal;
                                String str2 = paymentsDecoratorParams.paymentsPayBarButtonText;
                                PaymentsDecoratorParams paymentsDecoratorParams2 = new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A02, paymentsTitleBarStyle, paymentsTitleBarTitleStyle, optional, str2 != null ? str2 : null, z);
                                PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
                                new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
                                CardFormStyleParams cardFormStyleParams = new CardFormStyleParams(paymentsDecoratorParams2, null);
                                CardFormStyle cardFormStyle = CardFormStyle.A05;
                                PaymentsFlowStep paymentsFlowStep2 = PaymentsFlowStep.A0a;
                                PickerScreenAnalyticsParams pickerScreenAnalyticsParams = pickerScreenCommonConfig.analyticsParams;
                                CardFormAnalyticsParams cardFormAnalyticsParams = new CardFormAnalyticsParams(paymentsFlowStep2, pickerScreenAnalyticsParams.paymentsLoggingSessionData, pickerScreenAnalyticsParams.trigger);
                                PaymentItemType paymentItemType2 = pickerScreenCommonConfig.paymentItemType;
                                new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
                                Country country2 = Country.A01;
                                C65054Vlt.A0s(country2);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Country country3 = paymentMethodsInfo.A00;
                                if (country3 == null) {
                                    country3 = country2;
                                }
                                ImmutableList immutableList3 = paymentMethodsInfo.A02;
                                immutableList3.getClass();
                                intent = AbstractC65052Vlq.A02(this.A00, new CardFormCommonParams(country3, paymentItemType2, cardFormAnalyticsParams, cardFormStyle, cardFormStyleParams, creditCard, (NewCreditCardOption) AbstractC1216961v.A02(new C63843Jy(new Predicates.InstanceOfPredicate(NewCreditCardOption.class), immutableList3), null), false, false, false));
                                i = 4;
                            }
                            if (creditCard.EDe()) {
                                str = this.A00.getString(2132041204);
                                equals = false;
                            }
                        }
                        C110233lZj c110233lZj = new C110233lZj();
                        c110233lZj.A03 = paymentMethod;
                        c110233lZj.A06 = equals;
                        c110233lZj.A01 = intent;
                        c110233lZj.A00 = i;
                        paymentsLoggingSessionData.getClass();
                        c110233lZj.A02 = paymentsLoggingSessionData;
                        c110233lZj.A04 = str;
                        c110233lZj.A05 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c110233lZj);
                    }
                }
                return;
            case SELECT_PAYMENT_METHOD_EXCLUDING_MONEY_TRANSFER_DISABLED:
                paymentMethodsInfo = ((PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00).A00;
                PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig2 = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
                immutableList = paymentMethodsPickerScreenConfig2.A01;
                pickerScreenCommonConfig = paymentMethodsPickerScreenConfig2.A00;
                obj = paymentMethodsPickerRunTimeData.A03.get(EnumC67048WkD.SELECT_PAYMENT_METHOD);
                immutableList2 = paymentMethodsInfo.A02();
                it = immutableList2.iterator();
                while (it.hasNext()) {
                }
                return;
            case SINGLE_ROW_DIVIDER:
                obj2 = new C70132Y2m();
                builder.add(obj2);
                return;
            case NEW_PAYMENT_OPTION:
                PaymentMethodsInfo paymentMethodsInfo2 = ((PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00).A00;
                PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig3 = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
                AbstractC27097DkO it2 = paymentMethodsInfo2.A02.iterator();
                while (it2.hasNext()) {
                    NewPaymentOption newPaymentOption = (NewPaymentOption) it2.next();
                    if (!paymentMethodsPickerScreenConfig3.A01.contains(newPaymentOption.A01())) {
                        A02(newPaymentOption, paymentMethodsInfo2, paymentMethodsPickerScreenConfig3.A00, builder);
                    }
                }
                return;
            case SECURITY_FOOTER:
                Context context = this.A00;
                String string = context.getString(2132035238);
                C13X c13x = this.A01;
                c13x.DrS();
                if (C76475apd.A00(fbUserSession)) {
                    c13x.DrS();
                    string = context.getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315129603695717L) ? 2132030601 : 2132023813);
                }
                Integer num = C0PC.A0C;
                C70130Y2k c70130Y2k = new C70130Y2k();
                Preconditions.checkArgument(!C1Ns.A08(string));
                c70130Y2k.A01 = string;
                c70130Y2k.A00 = num;
                obj3 = c70130Y2k;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
                builder.add(obj2);
                return;
            case PAYMENT_METHODS_WITH_MONEY_TRANSFER_DISABLED:
                PickerScreenConfig pickerScreenConfig = paymentMethodsPickerRunTimeData.A01;
                PaymentMethodsInfo paymentMethodsInfo3 = ((PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00).A00;
                PickerScreenCommonConfig pickerScreenCommonConfig2 = ((PaymentMethodsPickerScreenConfig) pickerScreenConfig).A00;
                if (pickerScreenCommonConfig2 == null || pickerScreenCommonConfig2.analyticsParams == null) {
                    return;
                }
                Preconditions.checkState(AbstractC51768PlK.A1b(paymentMethodsInfo3.A01()));
                String string2 = this.A00.getString(2132035237);
                C110228lZe c110228lZe = new C110228lZe();
                Preconditions.checkArgument(!C1Ns.A08(string2));
                c110228lZe.A00 = string2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c110228lZe);
                AbstractC27097DkO it3 = paymentMethodsInfo3.A01().iterator();
                while (it3.hasNext()) {
                    PaymentMethod paymentMethod2 = (PaymentMethod) it3.next();
                    PaymentsLoggingSessionData paymentsLoggingSessionData3 = pickerScreenCommonConfig2.analyticsParams.paymentsLoggingSessionData;
                    C110233lZj c110233lZj2 = new C110233lZj();
                    paymentMethod2.getClass();
                    c110233lZj2.A03 = paymentMethod2;
                    c110233lZj2.A06 = false;
                    c110233lZj2.A01 = null;
                    c110233lZj2.A00 = -1;
                    paymentsLoggingSessionData3.getClass();
                    c110233lZj2.A02 = paymentsLoggingSessionData3;
                    c110233lZj2.A04 = null;
                    c110233lZj2.A05 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c110233lZj2);
                }
                return;
            default:
                throw AnonymousClass002.A0I(enumC67048WkD, "Unhandled section type ");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A02(NewPaymentOption newPaymentOption, PaymentMethodsInfo paymentMethodsInfo, PickerScreenCommonConfig pickerScreenCommonConfig, ImmutableList.Builder builder) {
        C70131Y2l c70131Y2l;
        EnumC73655Zx8 A01 = newPaymentOption.A01();
        int ordinal = A01.ordinal();
        if (ordinal == 3) {
            NewCreditCardOption newCreditCardOption = (NewCreditCardOption) newPaymentOption;
            PaymentsDecoratorParams paymentsDecoratorParams = pickerScreenCommonConfig.styleParams.paymentsDecoratorParams;
            PaymentsTitleBarStyle paymentsTitleBarStyle = paymentsDecoratorParams.paymentsTitleBarStyle;
            PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = paymentsDecoratorParams.paymentsTitleBarTitleStyle;
            Optional optional = paymentsDecoratorParams.A00;
            boolean z = paymentsDecoratorParams.isFullScreenModal;
            String str = paymentsDecoratorParams.paymentsPayBarButtonText;
            String str2 = str != null ? str : null;
            PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
            PaymentsDecoratorParams paymentsDecoratorParams2 = new PaymentsDecoratorParams(paymentsDecoratorAnimation, paymentsTitleBarStyle, paymentsTitleBarTitleStyle, optional, str2, z);
            new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
            CardFormStyleParams cardFormStyleParams = new CardFormStyleParams(paymentsDecoratorParams2, newCreditCardOption.mTitle);
            CardFormStyle cardFormStyle = CardFormStyle.A05;
            PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A01;
            PickerScreenAnalyticsParams pickerScreenAnalyticsParams = pickerScreenCommonConfig.analyticsParams;
            CardFormAnalyticsParams cardFormAnalyticsParams = new CardFormAnalyticsParams(paymentsFlowStep, pickerScreenAnalyticsParams.paymentsLoggingSessionData, pickerScreenAnalyticsParams.trigger);
            PaymentItemType paymentItemType = pickerScreenCommonConfig.paymentItemType;
            new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
            Country country = Country.A01;
            C65054Vlt.A0s(country);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Country country2 = paymentMethodsInfo.A00;
            if (country2 == null) {
                country2 = country;
            }
            Intent A02 = AbstractC65052Vlq.A02(this.A00, new CardFormCommonParams(country2, paymentItemType, cardFormAnalyticsParams, cardFormStyle, cardFormStyleParams, null, newCreditCardOption, false, false, false));
            ImmutableList<FbPaymentCardType> immutableList = newCreditCardOption.mAvailableFbPaymentCardTypes;
            String str3 = newCreditCardOption.mTitle;
            C70131Y2l c70131Y2l2 = new C70131Y2l();
            c70131Y2l2.A01 = A02;
            c70131Y2l2.A02 = immutableList;
            c70131Y2l2.A00 = 1;
            c70131Y2l2.A03 = str3;
            c70131Y2l = c70131Y2l2;
        } else {
            if (ordinal != 6) {
                throw AnonymousClass002.A0J(" is not to add a Payment method", AnonymousClass001.A0v(A01, "Type "));
            }
            NewPayPalOption newPayPalOption = (NewPayPalOption) newPaymentOption;
            Intent A00 = A00(newPayPalOption, pickerScreenCommonConfig);
            String str4 = newPayPalOption.A02;
            PaymentItemType paymentItemType2 = pickerScreenCommonConfig.paymentItemType;
            PaymentsLoggingSessionData paymentsLoggingSessionData = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData;
            C110232lZi c110232lZi = new C110232lZi();
            c110232lZi.A01 = A00;
            c110232lZi.A04 = str4;
            c110232lZi.A03 = paymentItemType2;
            c110232lZi.A02 = paymentsLoggingSessionData;
            c110232lZi.A00 = 2;
            c70131Y2l = c110232lZi;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c70131Y2l);
    }

    @Override // X.InterfaceC71151Yda
    public /* bridge */ /* synthetic */ ImmutableList DIF(FbUserSession fbUserSession, PickerRunTimeData pickerRunTimeData, ImmutableList immutableList) {
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) pickerRunTimeData;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            A01(fbUserSession, paymentMethodsPickerRunTimeData, (EnumC67048WkD) it.next(), A0g);
        }
        return A0g.build();
    }
}
