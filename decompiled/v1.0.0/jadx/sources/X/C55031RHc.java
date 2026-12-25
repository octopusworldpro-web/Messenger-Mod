package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rtcactivity.interfaces.DataSender;
import com.google.common.collect.ImmutableSet;
import java.nio.charset.Charset;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.RHc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55031RHc {
    public final C13Y A00 = C57742wP.A02(17032);
    public final C13Y A01 = C57762wR.A00(131085);

    public final void A00(FbUserSession fbUserSession, ImmutableSet immutableSet, Collection collection) {
        if (((C21549Aie) this.A01.DrS()).A09(fbUserSession, false)) {
            try {
                String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("effects", new JSONArray((Collection) immutableSet)).put("user_id", ((FbUserSessionImpl) fbUserSession).A02));
                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName);
                byte[] bytes = A0u.getBytes(forName);
                DataSender dataSender = (DataSender) AbstractC21971Cx.A06(fbUserSession, 164298);
                String A00 = AbstractC166098Op.A00(1351);
                if (collection == null) {
                    dataSender.sendDataMessageToPeers(A00, bytes);
                } else {
                    dataSender.sendDataMessageToPeers(A00, bytes, collection);
                }
            } catch (JSONException unused) {
                ((C33921p2) this.A00.DrS()).A01("rtc_android_effects_available_json_encode_error");
            }
        }
    }
}
