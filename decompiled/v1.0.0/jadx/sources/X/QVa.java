package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes11.dex */
public final class QVa extends QVG {
    public final C13Y A00 = C57762wR.A00(164397);

    @Override // X.AbstractC67961X0g
    public String A04() {
        return null;
    }

    @Override // X.AbstractC67961X0g
    public boolean A05(Context context, android.net.Uri uri, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        C65054Vlt.A13(context);
        C65054Vlt.A0x(fbUserSession);
        return ((AbstractC67961X0g) this.A00.DrS()).A05(context, uri, fbUserSession, callToActionContextParams, callToAction);
    }
}
