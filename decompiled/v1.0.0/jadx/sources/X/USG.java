package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;

/* loaded from: classes12.dex */
public final class USG {
    public static final void A00(FbUserSession fbUserSession, C6CO c6co, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c6co);
        try {
            JewelDataProvider jewelDataProvider = (JewelDataProvider) AbstractC21971Cx.A06(fbUserSession, 32964);
            C123506Bo c123506Bo = C123506Bo.A01;
            Long valueOf = Long.valueOf(jewelDataProvider.A08());
            String str = c6co.A0G;
            String str2 = c6co.A0H;
            String str3 = c6co.A05;
            boolean z = !c6co.A02();
            C6JG A01 = C6JF.A00.A01(c6co);
            c123506Bo.A03(fbUserSession, null, c6co.A0D, valueOf, AbstractC213519w.A0j(i), str, str2, str3, A01 != null ? A01.logTag : null, c6co.A00(), z);
        } catch (Exception e) {
            C15700sj.A0N("JewelNotificationClickLogger", e, "[jewel] Failed to log jewel notification click");
        }
    }
}
