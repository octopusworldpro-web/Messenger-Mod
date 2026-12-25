package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.NewPayPalOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenAnalyticsParams;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y2b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70127Y2b implements InterfaceC71151Yda {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C70128Y2c A01 = new C70128Y2c();
    public final C13X A02 = C57762wR.A00(65630);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71151Yda
    public /* bridge */ /* synthetic */ ImmutableList DIF(FbUserSession fbUserSession, PickerRunTimeData pickerRunTimeData, ImmutableList immutableList) {
        C110232lZi c110232lZi;
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) pickerRunTimeData;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            EnumC67048WkD enumC67048WkD = (EnumC67048WkD) it.next();
            if (enumC67048WkD.ordinal() != 4) {
                this.A01.A01(fbUserSession, paymentMethodsPickerRunTimeData, enumC67048WkD, A0g);
            } else {
                PaymentMethodsCoreClientData paymentMethodsCoreClientData = (PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00;
                if (paymentMethodsCoreClientData != null) {
                    PaymentMethodsInfo paymentMethodsInfo = paymentMethodsCoreClientData.A00;
                    PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
                    AbstractC27097DkO it2 = paymentMethodsInfo.A02.iterator();
                    while (it2.hasNext()) {
                        NewPaymentOption newPaymentOption = (NewPaymentOption) it2.next();
                        ImmutableList immutableList2 = paymentMethodsPickerScreenConfig.A01;
                        EnumC73655Zx8 A01 = newPaymentOption.A01();
                        if (!immutableList2.contains(A01)) {
                            PickerScreenCommonConfig pickerScreenCommonConfig = paymentMethodsPickerScreenConfig.A00;
                            int ordinal = A01.ordinal();
                            if (ordinal == 3) {
                                NewCreditCardOption newCreditCardOption = (NewCreditCardOption) newPaymentOption;
                                PaymentsDecoratorParams paymentsDecoratorParams = pickerScreenCommonConfig.styleParams.paymentsDecoratorParams;
                                PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = paymentsDecoratorParams.paymentsTitleBarTitleStyle;
                                Optional optional = paymentsDecoratorParams.A00;
                                boolean z = paymentsDecoratorParams.isFullScreenModal;
                                String str = paymentsDecoratorParams.paymentsPayBarButtonText;
                                String str2 = str != null ? str : null;
                                PaymentsTitleBarStyle paymentsTitleBarStyle = PaymentsTitleBarStyle.A04;
                                PaymentsDecoratorAnimation paymentsDecoratorAnimation = PaymentsDecoratorAnimation.A01;
                                PaymentsDecoratorParams paymentsDecoratorParams2 = new PaymentsDecoratorParams(paymentsDecoratorAnimation, paymentsTitleBarStyle, paymentsTitleBarTitleStyle, optional, str2, z);
                                new PaymentsDecoratorParams(paymentsDecoratorAnimation, null, null, null, null, false);
                                CardFormStyleParams cardFormStyleParams = new CardFormStyleParams(paymentsDecoratorParams2, newCreditCardOption.mTitle);
                                CardFormStyle cardFormStyle = CardFormStyle.A03;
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
                                Intent A02 = AbstractC65052Vlq.A02(this.A00, new P2pCardFormParams(new CardFormCommonParams(country2, paymentItemType, cardFormAnalyticsParams, cardFormStyle, cardFormStyleParams, null, newCreditCardOption, true, false, false), false, false, false, false));
                                String str3 = newCreditCardOption.mTitle;
                                ImmutableList<FbPaymentCardType> immutableList3 = newCreditCardOption.mAvailableFbPaymentCardTypes;
                                C70131Y2l c70131Y2l = new C70131Y2l();
                                c70131Y2l.A01 = A02;
                                c70131Y2l.A02 = immutableList3;
                                c70131Y2l.A00 = 1;
                                c70131Y2l.A03 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0g.add((Object) c70131Y2l);
                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC65052Vlq.A08(this.A02), 36311861139083184L)) {
                                    ImmutableList<FbPaymentCardType> immutableList4 = newCreditCardOption.mAvailableFbPaymentCardTypes;
                                    C110231lZh c110231lZh = new C110231lZh();
                                    c110231lZh.A01 = A02;
                                    c110231lZh.A02 = immutableList4;
                                    c110231lZh.A00 = 1;
                                    c110232lZi = c110231lZh;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0g.add((Object) c110232lZi);
                                }
                            } else if (ordinal != 6) {
                                this.A01.A02(newPaymentOption, paymentMethodsInfo, pickerScreenCommonConfig, A0g);
                            } else {
                                NewPayPalOption newPayPalOption = (NewPayPalOption) newPaymentOption;
                                String str4 = newPayPalOption.A02;
                                Intent A00 = this.A01.A00(newPayPalOption, pickerScreenCommonConfig);
                                PaymentItemType paymentItemType2 = pickerScreenCommonConfig.paymentItemType;
                                PaymentsLoggingSessionData paymentsLoggingSessionData = pickerScreenCommonConfig.analyticsParams.paymentsLoggingSessionData;
                                C110232lZi c110232lZi2 = new C110232lZi();
                                c110232lZi2.A01 = A00;
                                c110232lZi2.A04 = str4;
                                c110232lZi2.A03 = paymentItemType2;
                                c110232lZi2.A02 = paymentsLoggingSessionData;
                                c110232lZi2.A00 = 2;
                                c110232lZi = c110232lZi2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0g.add((Object) c110232lZi);
                            }
                        }
                    }
                }
            }
        }
        return A0g.build();
    }
}
