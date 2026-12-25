package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RPU {
    public static final RPU A01 = new RPU();
    public static final C13Y A00 = C57742wP.A02(164363);

    public final void A00(Context context, FbUserSession fbUserSession, Integer num, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 1);
        if (MobileConfigUnsafeContext.A0C(((C2IG) AbstractC21971Cx.A06(fbUserSession, 17379)).A00, 72344665357043362L)) {
            HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b("variant_group", "bump", C02460Cn.A00(AbstractC166098Op.A00(32), num.intValue() != 0 ? "dismiss" : "click")));
            if (str != null) {
                A09.put("social_cue_type", str);
            }
            if (str2 != null) {
                A09.put("social_cue_id", str2);
            }
            ((C56613RyF) A00.DrS()).Gb2(context, new RAK(A09), "1445315694157862");
        }
    }
}
