package X;

import android.os.Bundle;
import com.facebook.common.locale.Country;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerScreenFetcherParams;

/* renamed from: X.Y5p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70200Y5p implements InterfaceC71182Ye6 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70200Y5p(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71182Ye6
    public void F3X(YC9 yc9) {
        if (this.$t == 0) {
            ((InterfaceC71182Ye6) this.A01).F3X(yc9);
            C66606Wab.A05((C66606Wab) this.A00);
            return;
        }
        C68353XFr c68353XFr = (C68353XFr) this.A01;
        Country A00 = Country.A00(null, yc9.A02);
        C110229lZf c110229lZf = c68353XFr.A01;
        AbstractC68653XWa abstractC68653XWa = c68353XFr.A02;
        PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams = c110229lZf.A01;
        PaymentMethodsPickerScreenFetcherParams paymentMethodsPickerScreenFetcherParams2 = new PaymentMethodsPickerScreenFetcherParams(A00, paymentMethodsPickerScreenFetcherParams.A01, paymentMethodsPickerScreenFetcherParams.A02);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extra_reset_data", paymentMethodsPickerScreenFetcherParams2);
        AbstractC68653XWa.A00(A06, abstractC68653XWa, C0PC.A0Y);
        ((C66628Wb8) this.A00).A00.setText(yc9.A01);
    }
}
