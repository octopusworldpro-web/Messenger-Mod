package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZF extends RX9 {
    public final C13Y A00 = C57742wP.A02(50413);

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        EnumC53873Qlx enumC53873Qlx;
        C109135cI A08;
        AbstractC213719y.A1H(context, c54352Quj, fbUserSession);
        String str = c54352Quj.A05;
        C65054Vlt.A0q(str);
        if (str.length() == 0) {
            enumC53873Qlx = EnumC53873Qlx.A0E;
        } else {
            C13Y c13y = this.A00;
            AbstractC213619x.A1O(c13y);
            if (WarpMessengerPluginManager.A04() && (A08 = ((WarpMessengerPluginManager) AbstractC213519w.A0l(c13y)).A08(fbUserSession)) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731633380369L)) {
                long j = 30000;
                if (jSONObject != null) {
                    long optLong = jSONObject.optLong("await_e2e_share_status_ms", 30000L);
                    Long valueOf = Long.valueOf(optLong);
                    if (optLong <= 0) {
                        valueOf = null;
                    }
                    if (valueOf != null) {
                        j = valueOf.longValue();
                    }
                }
                if (j <= 0) {
                    j = 1000;
                } else if (j > 60000) {
                    j = 60000;
                }
                long j2 = j;
                if (j <= 0) {
                    j = 1000;
                } else {
                    long min = Math.min(25000L, j - Math.min(5000L, j / 2));
                    if (min < 1000) {
                        min = 1000;
                    }
                    if (min <= j) {
                        j = min;
                    }
                }
                try {
                    ListenableFuture A03 = ((C55290RVs) AbstractC21971Cx.A06(fbUserSession, 164268)).A03(context, fbUserSession, A08, str, c54352Quj.A01, j, j2);
                    S3Z s3z = S3Z.A00;
                    C1F2 c1f2 = C1F2.A01;
                    return C4Q1.A01(C56749S3a.A00, AbstractRunnableC42802Ie.A03(s3z, A03, c1f2), Exception.class, c1f2);
                } catch (Exception e) {
                    C15700sj.A0H("HatchNotifyCallPendingOperationHandler", "Failed to enqueue pending Hatch call", e);
                    return RX9.A06(EnumC53873Qlx.A0B);
                }
            }
            enumC53873Qlx = EnumC53873Qlx.A09;
        }
        return RX9.A06(enumC53873Qlx);
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
