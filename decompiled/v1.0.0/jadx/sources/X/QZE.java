package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZE extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C6AD c6ad = new C6AD();
        c6ad.A02();
        AbstractC213619x.A1M(C6AD.A00(c6ad).edit(), C6AD.A02, false);
        return C1GT.A0B(RX9.success(null));
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
