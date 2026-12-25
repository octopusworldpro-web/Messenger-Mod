package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHostEventLogger;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ7 extends RX9 {
    public C109135cI A00;
    public final C13Y A01 = C57742wP.A02(50413);

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C65054Vlt.A0w(fbUserSession);
        if (jSONObject == null) {
            C15700sj.A0E("LogCallEventDataRequestHandler", "Received empty log call event data payload");
            return new C53623Qhl(AnonymousClass001.A0P("Empty payload"));
        }
        byte[] decode = Base64.decode(jSONObject.getString(C5N8.A00(1459)), 0);
        C109135cI A08 = ((WarpMessengerPluginManager) AbstractC213519w.A0l(this.A01)).A08(fbUserSession);
        this.A00 = A08;
        if (A08 == null) {
            C15700sj.A0E("LogCallEventDataRequestHandler", "Warp plugin is null");
            return new C53623Qhl(AnonymousClass001.A0P("Warp plugin is null"));
        }
        C109125cH c109125cH = A08.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109125cH.A05;
        c32381lm.A05(C5N8.A00(370), "getEventLogger");
        IHeraHostEventLogger iHeraHostEventLogger = null;
        try {
            if (C109125cH.A00(c109125cH)) {
                A18.getAndIncrement();
                c32381lm.A04(C5N8.A00(369), "getEventLogger");
                try {
                    try {
                        iHeraHostEventLogger = c109125cH.A06.A0Z;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (iHeraHostEventLogger != null) {
                C65054Vlt.A16(decode);
                iHeraHostEventLogger.handleCallEventMessageBypassCheckForMissingLogs(C7YO.A00(decode));
            }
            return C1GT.A0B(RX9.success("true"));
        } finally {
            c32381lm.A00();
        }
    }
}
