package X;

import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.aIk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74933aIk {
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF, C66u c66u) {
        List list;
        List list2;
        C65054Vlt.A17(c76327alu, 2);
        Integer num = c76327alu.A01;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C02460Cn A00 = C02460Cn.A00("Contact", C68N.A09(c74537aC0.A0C.A01));
        List list3 = c74537aC0.A0D.A00;
        ArrayList A0c = C65054Vlt.A0c(list3, 0);
        Iterator it = list3.iterator();
        while (it.hasNext()) {
            CardDetails cardDetails = ((W3CCardDetail) it.next()).A00;
            String str = cardDetails.A0J;
            if (str != null) {
                AbstractC213619x.A1Q(str, AbstractC76407anm.A01(cardDetails), A0c);
            }
        }
        java.util.Map A17 = C5NB.A17("Payment", AbstractC45141MnL.A0E(A0c), A00);
        C76698avQ c76698avQ = c76689avF.A0J;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        c66u.A01 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ);
        C75941adJ A002 = C76698avQ.A00(c76689avF);
        c66u.A05 = A1U ? A002.A07 : A002.A06;
        java.util.Set A07 = AbstractC76727awG.A07(c76327alu, c76698avQ);
        if (A07 == null || (list = AbstractC65056Vlv.A19(A07)) == null) {
            list = C92368fay.A00;
        }
        c66u.A09 = list;
        c66u.A0C = A17;
        java.util.Set A0C = AbstractC76727awG.A0C(c76698avQ, num);
        if (A0C == null || (list2 = AbstractC65056Vlv.A19(A0C)) == null) {
            list2 = C92368fay.A00;
        }
        c66u.A0B = list2;
        EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A02;
        if (!AbstractC71845Ypb.A1p(AbstractC76727awG.A06(abstractC76874b3s, c76698avQ), AbstractC75437aRO.A03)) {
            enumC73514Ztt = null;
        }
        EnumC73514Ztt enumC73514Ztt2 = EnumC73514Ztt.A03;
        java.util.Set A06 = AbstractC76727awG.A06(abstractC76874b3s, c76698avQ);
        if (!AbstractC71845Ypb.A1p(A06, AbstractC76874b3s.A03(abstractC76874b3s, AbstractC213719y.A1T(A06, abstractC76874b3s)) ? AbstractC75437aRO.A06 : AbstractC75437aRO.A0C)) {
            enumC73514Ztt2 = null;
        }
        EnumC73514Ztt enumC73514Ztt3 = EnumC73514Ztt.A05;
        java.util.Set A062 = AbstractC76727awG.A06(abstractC76874b3s, c76698avQ);
        C65054Vlt.A17(A062, 0);
        List A0O = AbstractC57732wO.A0O(new EnumC73514Ztt[]{enumC73514Ztt, enumC73514Ztt2, AbstractC71845Ypb.A1p(A062, AbstractC75437aRO.A0I) ? enumC73514Ztt3 : null});
        ArrayList A0w = AbstractC213719y.A0w(A0O);
        Iterator it2 = A0O.iterator();
        while (it2.hasNext()) {
            A0w.add(((EnumC73514Ztt) it2.next()).value);
        }
        c66u.A0A = A0w;
        Collection values = c76698avQ.A0D.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it3 = values.iterator();
        while (it3.hasNext()) {
            Iterable iterable = ((C75873aby) it3.next()).A00;
            if (iterable == null) {
                iterable = C92365fav.A00;
            }
            AbstractC65058Vlx.A1b(iterable, A11);
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            C76326alt.A00(A12, it4);
        }
        c66u.A02(C3B2.A03("js_detected_fields", aJ7.A00(A12)));
    }
}
