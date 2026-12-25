package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZB extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        String error;
        C65054Vlt.A0w(fbUserSession);
        CallModel A0g = AbstractC51770PlM.A0g(AbstractC51770PlM.A0Q(fbUserSession));
        if (A0g == null || A0g.inCallState != 2) {
            error = RX9.error(EnumC53873Qlx.A0E);
        } else {
            C52425Px2.A00(fbUserSession, EnumC53864Qlo.A08.toString());
            error = RX9.success(null);
        }
        return C1GT.A0B(error);
    }

    @Override // X.RX9
    public boolean supportsMuseRequests() {
        return true;
    }
}
