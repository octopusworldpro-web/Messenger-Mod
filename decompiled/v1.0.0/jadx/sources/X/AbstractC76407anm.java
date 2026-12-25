package X;

import com.fbpay.w3c.CardDetails;
import java.util.List;

/* renamed from: X.anm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76407anm {
    public static final C76339am8 A00(CardDetails cardDetails) {
        C65054Vlt.A13(cardDetails);
        return new C76339am8(cardDetails.A00, cardDetails.A0I, cardDetails.A0K, String.valueOf(cardDetails.A07), String.valueOf(cardDetails.A08), null, cardDetails.A0E);
    }

    public static List A01(CardDetails cardDetails) {
        return AbstractC65056Vlv.A19(A02(A00(cardDetails)).keySet());
    }

    public static final java.util.Map A02(C76339am8 c76339am8) {
        return c76339am8 == null ? C92366faw.A00 : AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(C02460Cn.A00("cc-number", c76339am8.A01), C02460Cn.A00("cc-csc", c76339am8.A03), C02460Cn.A00("cc-exp-month", c76339am8.A05), C02460Cn.A00("cc-exp-year", c76339am8.A06), C02460Cn.A00("cc-exp", c76339am8.A04), C02460Cn.A00("cc-name", c76339am8.A02)), AnonymousClass693.A05(AnonymousClass693.A01(c76339am8.A00)));
    }
}
