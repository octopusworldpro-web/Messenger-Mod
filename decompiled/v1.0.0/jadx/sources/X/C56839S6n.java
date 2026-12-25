package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.List;

/* renamed from: X.S6n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56839S6n implements InterfaceC71222Yek {
    public static final C56839S6n A00 = new C56839S6n();
    public static final C13Y A01 = C57742wP.A02(49440);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Object A0V = KDA.A0V(c65479VtH, 0);
        if (A0V instanceof List) {
            List<String> list = (List) A0V;
            if (!list.isEmpty()) {
                Object[] objArr = c65479VtH.A01;
                Object obj = objArr[A1N ? 1 : 0];
                String str = obj instanceof String ? (String) obj : null;
                C65115Vmz c65115Vmz = (C65115Vmz) objArr[2];
                if (c65115Vmz == null) {
                    C15700sj.A0E("BKBloksActionFxShareSavesToMessageThread", "options not provided");
                    return null;
                }
                String A0K = c65115Vmz.A0K();
                if (A0K == null || A0K.length() == 0) {
                    C15700sj.A0E("BKBloksActionFxShareSavesToMessageThread", "thread_key not provided in options");
                    return null;
                }
                ThreadKey A0d = ThreadKey.A0d(A0K, A1N);
                if (A0d == null) {
                    return null;
                }
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                C202999yr A0Q = AbstractC51771PlN.A0Q(A02, A1N ? 1 : 0);
                String A0W = AbstractC213619x.A0W();
                for (String str2 : list) {
                    String A0q = (str == null || str.length() == 0) ? str2 : C0PJ.A0q(str, "\n", str2);
                    String A18 = AbstractC51769PlL.A18((C138526wi) A01.DrS());
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0e = A0d;
                    c190909aq.A1x = A18;
                    c190909aq.A1n = A18;
                    C5NA.A1J(c190909aq, A0q);
                    c190909aq.A03(EnumC51142jg.A0N);
                    try {
                    } catch (Exception e) {
                        e = e;
                    }
                    try {
                        A0Q.A0P(C97C.A0t, A64.A00(A02, AbstractC32165Gq0.A0e(c190909aq), A0W), NavigationTrigger.A06("BKBloksActionFxShareSavesToMessageThread"), "BKBloksActionFxShareSavesToMessageThread");
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0Q("BKBloksActionFxShareSavesToMessageThread", e, "Failed to send message with URL: %s", str2);
                    }
                }
                return null;
            }
        }
        return null;
    }
}
