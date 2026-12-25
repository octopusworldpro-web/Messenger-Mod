package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Locale;

/* loaded from: classes11.dex */
public final class RDO {
    public Context A00;
    public Handler A01;
    public C13Y A02;
    public java.util.Map A03;

    public static final void A00(FbUserSession fbUserSession, RDO rdo, ThreadKey threadKey, String str, String str2) {
        String str3;
        C54201Qrh A05 = C55309RWv.A00.A05(str2);
        if (A05 == null || (str3 = A05.A02) == null) {
            C15700sj.A0E(AbstractC27616Dvw.A00(352), C0PJ.A0q("could not parse game type from ctaActionUrl=", str2, " — skipping resend"));
            return;
        }
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        RSz.A00(fbUserSession, (RSz) AbstractC213519w.A0l(rdo.A02), str, new C31540GeT(rdo, fbUserSession, threadKey, str3.toUpperCase(locale), str, 0));
    }
}
