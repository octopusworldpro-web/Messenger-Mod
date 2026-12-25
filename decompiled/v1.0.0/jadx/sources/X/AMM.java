package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes5.dex */
public final class AMM implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final C58122x2 A02;

    public AMM(ThreadKey threadKey) {
        this.A01 = threadKey;
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A02 = A0J;
        this.A00 = AbstractC21971Cx.A00(A0J.A0J(), 49224);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TranslationStatusesHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        C108645bN BfQ = ((C108865bo) AbstractC213519w.A0l(this.A00)).BfQ(this.A01);
        C116215pl c116215pl = (C116215pl) AbstractC166108Oq.A0q(BfQ);
        if (c116215pl != null) {
            java.util.Map map = c116215pl.A00;
            LinkedHashMap A02 = C3B2.A02(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                C137506uu c137506uu = (C137506uu) A1B.getValue();
                if (c137506uu.A00 == C0PC.A0Y) {
                    c137506uu = new C137506uu(c137506uu.A01, C0PC.A00, c137506uu.A02);
                }
                A02.put(key, c137506uu);
            }
            BfQ.A01.A00(new C116215pl(A02));
        }
    }
}
