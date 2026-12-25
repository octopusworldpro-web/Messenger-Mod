package X;

import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenFetcherParams;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.WxS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67810WxS {
    public XCM A00;

    public PickerRunTimeData A00(CoreClientData coreClientData, PickerScreenConfig pickerScreenConfig, PickerScreenFetcherParams pickerScreenFetcherParams, ImmutableMap immutableMap) {
        if (this instanceof C66612Waj) {
            throw new UnsupportedOperationException();
        }
        PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData = new PaymentMethodsPickerRunTimeData();
        paymentMethodsPickerRunTimeData.A01 = pickerScreenConfig;
        paymentMethodsPickerRunTimeData.A02 = pickerScreenFetcherParams;
        paymentMethodsPickerRunTimeData.A00 = coreClientData;
        paymentMethodsPickerRunTimeData.A03 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return paymentMethodsPickerRunTimeData;
    }
}
