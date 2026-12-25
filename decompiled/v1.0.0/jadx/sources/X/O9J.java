package X;

import android.content.Context;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public abstract class O9J {
    public static void A00(Context context, O3R o3r) {
        String str = o3r.A03;
        boolean z = o3r.A06;
        String str2 = o3r.A00;
        List list = o3r.A04;
        List list2 = o3r.A05;
        String str3 = o3r.A01;
        String str4 = o3r.A02;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 3);
        C65054Vlt.A17(list, 4);
        C65054Vlt.A17(list2, 5);
        C65054Vlt.A17(str3, 6);
        C65054Vlt.A17(str4, 7);
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("header", str), C02460Cn.A00("hide_back_button", null), AbstractC166118Or.A11("is_likely_scam", z), C02460Cn.A00("other_user_id", str2), C02460Cn.A00("recommendations", list), C02460Cn.A00("scam_signs", list2), C02460Cn.A00("subheading", str3), C02460Cn.A00("thread_id", str4));
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A0M);
        if (new BitSet(0).nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC49126Oei.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.safety_check.automated_scam_review", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), C68698Xa0.A00.A01(context, null, true), 1);
    }
}
