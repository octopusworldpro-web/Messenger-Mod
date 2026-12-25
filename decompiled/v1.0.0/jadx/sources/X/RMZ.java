package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class RMZ {
    public static final C13Y A00 = C57742wP.A02(49440);

    /* JADX WARN: Can't wrap try/catch for region: R(9:9|(3:21|22|(6:24|12|13|14|16|17))|11|12|13|14|16|17|7) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0089, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008a, code lost:
    
        X.C15700sj.A0Q("CrossAppSavesSender", r2, "Failed to send message with URL: %s", r7);
        r8 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, List list) {
        android.net.Uri A04;
        String obj;
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, threadKey);
        if (list.isEmpty()) {
            C15700sj.A0F("CrossAppSavesSender", "No content URLs to send");
            return A1X;
        }
        C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755);
        String A0W = AbstractC213619x.A0W();
        Iterator it = list.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String str = (String) it.next();
            C65054Vlt.A17(str, A1X ? 1 : 0);
            if (!AbstractC27628Dw9.A1J(str)) {
                try {
                    A04 = AbstractC003101y.A04(str);
                } catch (Exception unused) {
                }
                if (A04.getQueryParameter("ref") == null) {
                    obj = AbstractC166118Or.A0E(A04.buildUpon(), "ref", "xav_xas_sharesheet_msgr").toString();
                    C65054Vlt.A16(obj);
                    String A18 = AbstractC51769PlL.A18((C138526wi) A00.DrS());
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0e = threadKey;
                    c190909aq.A1x = A18;
                    c190909aq.A1n = A18;
                    C5NA.A1J(c190909aq, obj);
                    c190909aq.A03(EnumC51142jg.A0N);
                    Message A002 = A64.A00(fbUserSession, AbstractC32165Gq0.A0e(c190909aq), A0W);
                    c202999yr.A0P(C97C.A0t, A002, NavigationTrigger.A06("CrossAppSavesSender"), "CrossAppSavesSender");
                }
            }
            obj = str;
            String A182 = AbstractC51769PlL.A18((C138526wi) A00.DrS());
            C190909aq c190909aq2 = new C190909aq();
            c190909aq2.A0e = threadKey;
            c190909aq2.A1x = A182;
            c190909aq2.A1n = A182;
            C5NA.A1J(c190909aq2, obj);
            c190909aq2.A03(EnumC51142jg.A0N);
            Message A0022 = A64.A00(fbUserSession, AbstractC32165Gq0.A0e(c190909aq2), A0W);
            c202999yr.A0P(C97C.A0t, A0022, NavigationTrigger.A06("CrossAppSavesSender"), "CrossAppSavesSender");
        }
        return z;
    }
}
