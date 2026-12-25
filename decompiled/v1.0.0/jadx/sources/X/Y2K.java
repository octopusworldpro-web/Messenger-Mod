package X;

import com.facebook.payments.paymentmethods.model.NewPayPalOption;
import com.facebook.payments.paymentmethods.model.NewPaymentOption;

/* loaded from: classes13.dex */
public final class Y2K implements InterfaceC80654c7f {
    @Override // X.InterfaceC80654c7f
    public /* bridge */ /* synthetic */ NewPaymentOption CfK(AbstractC411829j abstractC411829j) {
        return new NewPayPalOption();
    }

    @Override // X.InterfaceC80654c7f
    public EnumC73655Zx8 CfL() {
        return EnumC73655Zx8.NEW_PAYPAL;
    }
}
