package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZI extends RX9 {
    public final C13Y A00 = C5NA.A0P();
    public final C13Y A01 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(QZI qzi) {
        return AbstractC213519w.A0Z(qzi.A01);
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        QuickPerformanceLogger A0Z;
        String str;
        SettableFuture A02;
        C4GM s48;
        boolean A1V = AbstractC213719y.A1V(context, c54352Quj);
        C65054Vlt.A17(fbUserSession, 3);
        String str2 = c54352Quj.A05;
        if (str2 == null) {
            str2 = AbstractC213619x.A0W();
        }
        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(this.A01);
        int hashCode = str2.hashCode();
        A0Z2.markerStart(922894067, hashCode, A1V);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(922894067, hashCode, "interaction_id", str2);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(922894067, hashCode, "messaging_provider", "Messenger");
        short s = 3;
        if (jSONObject == null) {
            A0Z = AbstractC213519w.A0Z(this.A01);
            str = "null_payload";
        } else {
            String optString = jSONObject.optString("recipient_id");
            if (optString != null && optString.length() != 0) {
                C55529Rf0 c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A06(fbUserSession, 131556);
                boolean optBoolean = jSONObject.optBoolean("is_group_thread");
                AbstractC213519w.A0Z(this.A01).markerAnnotate(922894067, hashCode, "is_group", optBoolean);
                boolean optBoolean2 = jSONObject.optBoolean("is_e2ee");
                Executor A17 = AbstractC51770PlM.A17(this.A00);
                C64080VQi c64080VQi = new C64080VQi(str2, this, 34);
                C57310SQn c57310SQn = new C57310SQn(fbUserSession, this, str2, optString, 1);
                C65054Vlt.A17(c55529Rf0, A1V ? 1 : 0);
                if (optBoolean) {
                    A02 = c55529Rf0.A03(context, optString, optBoolean2, optBoolean);
                    s48 = new S4B(1, c64080VQi, c57310SQn, optBoolean2);
                } else {
                    A02 = c55529Rf0.A02(context, optString);
                    s48 = new S48(c64080VQi, c57310SQn, 9);
                }
                C42812If A01 = AbstractRunnableC42802Ie.A01(s48, A02, A17);
                JSONObject A1G = AbstractC213519w.A1G((String) A01.get());
                if (A1G.getBoolean("success")) {
                    s = 2;
                } else {
                    AbstractC213519w.A0Z(this.A01).markerAnnotate(922894067, hashCode, SmartCaptureErrorFields.ERROR, A1G.getString(SmartCaptureErrorFields.ERROR_MESSAGE));
                }
                AbstractC213519w.A0Z(this.A01).markerEnd(922894067, hashCode, s);
                return A01;
            }
            C15700sj.A0E("FetchShareLocationStatusRequestHandler", "Recipient ID is empty or null");
            A0Z = AbstractC213519w.A0Z(this.A01);
            str = "missing_recipient_id";
        }
        A0Z.markerAnnotate(922894067, hashCode, SmartCaptureErrorFields.ERROR, str);
        AbstractC213519w.A0Z(this.A01).markerEnd(922894067, hashCode, (short) 3);
        return RX9.A05();
    }
}
