package X;

import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ang, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76401ang {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF, Integer num, Integer num2, String str) {
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0j, C0PC.A09, C0PC.A00, C0PC.A0C);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A00(c76327alu, c76689avF, A01);
        A01.A02(C5NB.A17("fail_description", AbstractC74943aIu.A00(num2), C02460Cn.A00("fail_reason", AbstractC74944aIv.A00(num))));
        AbstractC76044afk.A01(c76689avF, A01);
        A02(c76689avF, A01, str);
        C76689avF.A05(c76689avF, A01);
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, String str) {
        C65054Vlt.A14(c76327alu);
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A0j, C0PC.A09, C0PC.A00, C0PC.A01);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A00(c76327alu, c76689avF, A01);
        AbstractC76044afk.A01(c76689avF, A01);
        A02(c76689avF, A01, str);
        C76689avF.A05(c76689avF, A01);
    }

    public static final void A02(C76689avF c76689avF, C66u c66u, String str) {
        Object obj;
        if (str == null) {
            String str2 = c76689avF.A0J.A0A.A09;
            if (str2 == null) {
                return;
            }
            List list = c76689avF.A0H.A0D.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1I(A0w, it);
            }
            Iterator it2 = A0w.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it2.next();
                    if (str2.equals(((CardDetails) obj).A0J)) {
                        break;
                    }
                }
            }
            CardDetails cardDetails = (CardDetails) obj;
            if (cardDetails == null) {
                return;
            } else {
                str = AbstractC71804Yoh.A1Q(cardDetails) ? "virtual" : "physical";
            }
        }
        c66u.A01("autofilled_card_type", str);
    }
}
