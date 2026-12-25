package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.linklauncher.FoaLinkLauncher;

/* loaded from: classes12.dex */
public abstract class UCK {
    public static final void A00(Context context, FbUserSession fbUserSession, RV3 rv3, String str) {
        C65054Vlt.A14(fbUserSession);
        if (FoaLinkLauncher.A00.A00(context, EnumC47541Noi.A02, fbUserSession, C0PC.A1M, str)) {
            return;
        }
        RV3.A01(context, C5N9.A0F(str), fbUserSession, rv3, EnumC115055nP.A1G);
    }
}
