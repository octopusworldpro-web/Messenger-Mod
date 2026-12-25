package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R0O {
    public static C55070RIx A00(Context context, FbUserSession fbUserSession, HighlightsFeedContent highlightsFeedContent) {
        AbstractC213719y.A1G(context, highlightsFeedContent, fbUserSession);
        C55070RIx c55070RIx = new C55070RIx();
        c55070RIx.A00 = context;
        c55070RIx.A04 = highlightsFeedContent;
        c55070RIx.A01 = fbUserSession;
        c55070RIx.A05 = KD9.A0U();
        c55070RIx.A03 = C57762wR.A00(164418);
        c55070RIx.A02 = C57742wP.A02(82995);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55070RIx;
    }
}
