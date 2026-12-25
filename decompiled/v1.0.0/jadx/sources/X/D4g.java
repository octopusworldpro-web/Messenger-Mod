package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes6.dex */
public abstract class D4g {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("page_id", str));
        if (str2 != null) {
            A09.put("details_data", str2);
        }
        new C69414XoZ(true, null, "com.bloks.www.appointment.details.messenger_bizai.view_details", null, null, A09, C92366faw.A00, null, 719983200, 0L, false).Frm(context, AbstractC23093Bab.A0i(context, null, false), new W30(null, null, null, null, null, null, null));
    }
}
