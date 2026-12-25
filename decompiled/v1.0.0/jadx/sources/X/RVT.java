package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public abstract class RVT {
    public static final String A00 = EnumC20713AFl.A04.toString();

    public static final java.util.Map A00(ThreadKey threadKey, Integer num, String str) {
        C1Cu c1Cu = new C1Cu();
        if (str != null && num != null) {
            c1Cu.put(AP8.A00, new AP9(str, num.intValue()));
        }
        c1Cu.put(C98J.A00, new APA(A00));
        c1Cu.put(API.A00, new C21991Au7(null, null, true, threadKey.A1A(), false));
        c1Cu.put(AFY.A00, new AFZ(AbstractC213619x.A0W()));
        return C3B2.A06(c1Cu);
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C20806AKv c20806AKv, BRS brs, List list, List list2, java.util.Map map, Function0 function0, int i, boolean z) {
        RTN rtn = (RTN) C57822wX.A01(164403);
        for (Object obj : list) {
            List singletonList = Collections.singletonList(obj);
            RTN.A00(fbUserSession, threadKey, c1417576e, rtn, c20806AKv, AFV.A02, brs, Boolean.valueOf(z), null, "composer_attachment_preview", singletonList, list2, map, new C51804Pm0(14), new PPI(function0, obj, 16), i, false, false);
        }
    }

    public static final void A02(C52206Pt5 c52206Pt5) {
        Iterator it = c52206Pt5.A01.iterator();
        while (it.hasNext()) {
            String path = C5N9.A0a(it).A0H.getPath();
            if (path != null) {
                AnonymousClass001.A0F(path).delete();
            }
        }
    }
}
