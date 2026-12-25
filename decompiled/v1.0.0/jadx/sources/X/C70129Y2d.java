package X;

import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.payments.paymentmethods.picker.PaymentMethodsPickerScreenConfig;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsCoreClientData;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenCommonConfig;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Y2d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70129Y2d implements InterfaceC71152Ydb {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    @Override // X.InterfaceC71152Ydb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ImmutableList Cns(PickerRunTimeData pickerRunTimeData) {
        PaymentMethodsInfo paymentMethodsInfo;
        PickerScreenCommonConfig pickerScreenCommonConfig;
        EnumC67048WkD enumC67048WkD;
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = (PaymentMethodsPickerRunTimeData) pickerRunTimeData;
        PaymentMethodsCoreClientData paymentMethodsCoreClientData = (PaymentMethodsCoreClientData) paymentMethodsPickerRunTimeData.A00;
        PaymentMethodsPickerScreenConfig paymentMethodsPickerScreenConfig = (PaymentMethodsPickerScreenConfig) paymentMethodsPickerRunTimeData.A01;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (paymentMethodsCoreClientData != null && (paymentMethodsInfo = paymentMethodsCoreClientData.A00) != null && (pickerScreenCommonConfig = paymentMethodsPickerScreenConfig.A00) != null) {
            boolean z = pickerScreenCommonConfig.A01;
            if (!z && !paymentMethodsInfo.A03.isEmpty()) {
                enumC67048WkD = EnumC67048WkD.SELECT_PAYMENT_METHOD;
            } else if (!z || paymentMethodsInfo.A02().isEmpty()) {
                if (paymentMethodsPickerScreenConfig.A04) {
                    A0g.add((Object) EnumC67048WkD.COUNTRY_SELECTOR);
                    enumC67048WkD = EnumC67048WkD.SINGLE_ROW_DIVIDER;
                }
                if (!paymentMethodsInfo.A02.isEmpty()) {
                    A0g.add((Object) EnumC67048WkD.NEW_PAYMENT_OPTION);
                    A0g.add((Object) EnumC67048WkD.SINGLE_ROW_DIVIDER);
                }
                if (z && !paymentMethodsInfo.A01().isEmpty()) {
                    A0g.add((Object) EnumC67048WkD.PAYMENT_METHODS_WITH_MONEY_TRANSFER_DISABLED);
                    A0g.add((Object) EnumC67048WkD.SINGLE_ROW_DIVIDER);
                }
                A0g.add((Object) EnumC67048WkD.SECURITY_FOOTER);
            } else {
                enumC67048WkD = EnumC67048WkD.SELECT_PAYMENT_METHOD_EXCLUDING_MONEY_TRANSFER_DISABLED;
            }
            A0g.add((Object) enumC67048WkD);
            if (!paymentMethodsInfo.A02.isEmpty()) {
            }
            if (z) {
                A0g.add((Object) EnumC67048WkD.PAYMENT_METHODS_WITH_MONEY_TRANSFER_DISABLED);
                A0g.add((Object) EnumC67048WkD.SINGLE_ROW_DIVIDER);
            }
            A0g.add((Object) EnumC67048WkD.SECURITY_FOOTER);
        }
        return A0g.build();
    }
}
