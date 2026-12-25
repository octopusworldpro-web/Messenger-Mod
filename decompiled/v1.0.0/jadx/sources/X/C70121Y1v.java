package X;

import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionData;
import java.math.BigDecimal;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y1v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70121Y1v implements InterfaceC71145YdU {
    public final /* synthetic */ WK0 A00;

    public C70121Y1v(WK0 wk0) {
        this.A00 = wk0;
    }

    @Override // X.InterfaceC71145YdU
    public void F09(InterfaceC71759Ynw interfaceC71759Ynw) {
        CurrencyAmount currencyAmount;
        CurrencyAmount currencyAmount2;
        InterfaceC71293Yfx interfaceC71293Yfx = this.A00.A04;
        HashSet A15 = AnonymousClass001.A15();
        String CnQ = interfaceC71759Ynw.CnQ();
        C65054Vlt.A13(CnQ);
        String name = interfaceC71759Ynw.getName();
        C65054Vlt.A13(name);
        if (interfaceC71759Ynw.DkJ() == null) {
            currencyAmount = null;
        } else {
            InterfaceC71732YnV AS8 = interfaceC71759Ynw.DkJ().AS8();
            Parcelable.Creator creator = CurrencyAmount.CREATOR;
            currencyAmount = new CurrencyAmount(AS8.Bcx(), new BigDecimal(AS8.B7N()));
        }
        HashSet A0e = AbstractC213819z.A0e("totalAmount", A15, A15);
        if (interfaceC71759Ynw.DkP() == null) {
            currencyAmount2 = null;
        } else {
            InterfaceC71732YnV AS82 = interfaceC71759Ynw.DkP().AS8();
            Parcelable.Creator creator2 = CurrencyAmount.CREATOR;
            currencyAmount2 = new CurrencyAmount(AS82.Bcx(), new BigDecimal(AS82.B7N()));
        }
        HashSet A0m = C5NC.A0m("feeAmount", A0e);
        PaypalFundingOptionData paypalFundingOptionData = new PaypalFundingOptionData();
        paypalFundingOptionData.A04 = AbstractC65056Vlv.A1K(A0m);
        paypalFundingOptionData.A00 = currencyAmount2;
        paypalFundingOptionData.A02 = CnQ;
        paypalFundingOptionData.A03 = name;
        paypalFundingOptionData.A01 = currencyAmount;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC71293Yfx.Fi4(paypalFundingOptionData);
    }
}
