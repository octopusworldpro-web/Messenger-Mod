package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZK extends RX9 {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str) {
        Integer num2 = C0PC.A01;
        AbstractC42772LkT.A00(null, fbUserSession, L5E.A02, WlE.A05, num, num2, str, null);
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C65054Vlt.A17(c54352Quj, 1);
        C65054Vlt.A0w(fbUserSession);
        String A00 = R32.A00(c54352Quj.A05);
        A00(fbUserSession, C0PC.A00, A00);
        C6AD c6ad = new C6AD();
        c6ad.A02();
        c6ad.A03(c54352Quj.A07);
        AbstractC213619x.A1M(C6AD.A00(c6ad).edit(), C6AD.A02, true);
        A00(fbUserSession, C0PC.A0u, A00);
        A00(fbUserSession, C0PC.A15, A00);
        return C1GT.A0B(RX9.success(null));
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
