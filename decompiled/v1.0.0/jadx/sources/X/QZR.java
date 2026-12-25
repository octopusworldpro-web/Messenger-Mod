package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZR extends RX9 implements CallerContextable {
    public static final String __redex_internal_original_name = "LoadThreadRequestHandler";
    public final C13X A01 = C57762wR.A00(163852);
    public final C13X A00 = C5NA.A0P();

    public static void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, QZR qzr, SettableFuture settableFuture, JSONObject jSONObject) {
        threadKey.A10();
        C32500GwI c32500GwI = new C32500GwI();
        boolean optBoolean = jSONObject.optBoolean("is_user_action", false);
        int optInt = jSONObject.optInt("max_message_per_thread", -1);
        int i = optInt > 0 ? optInt : 5;
        C5NA.A1M(qzr.A00, new C52357Pvm(i, 5, context, fbUserSession, qzr, settableFuture), c32500GwI.A00(fbUserSession, new FetchThreadParams(optBoolean ? EnumC126816Xw.A02 : EnumC126816Xw.A04, null, ThreadCriteria.A00(threadKey), null, i, 0L, false, false, true, false, false), null, C4NA.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), jSONObject.optLong("message_timestamp", -1L)));
    }

    @Override // X.RX9
    public synchronized ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        boolean z;
        ListenableFuture listenableFuture;
        if (jSONObject == null) {
            C15700sj.A0F(__redex_internal_original_name, "Empty payload provide");
            listenableFuture = RX9.A05();
        } else {
            try {
                String string = jSONObject.getString("thread_id");
                ThreadKey A0d = ThreadKey.A0d(string, true);
                SettableFuture A0h = C5N9.A0h();
                if (A0d != null) {
                    A00(context, fbUserSession, A0d, this, A0h, jSONObject);
                    listenableFuture = A0h;
                } else if (string == null) {
                    C15700sj.A0M(__redex_internal_original_name, "Param %s, parsed to null and threadKey is still null. This should not happen by this point", "thread_id");
                    listenableFuture = A0h;
                } else {
                    C55529Rf0 c55529Rf0 = (C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556);
                    boolean z2 = false;
                    try {
                        z = jSONObject.getBoolean("is_group_thread");
                    } catch (JSONException e) {
                        C15700sj.A0H(__redex_internal_original_name, "Failed to parse payload for group thread assuming false", e);
                        z = false;
                    }
                    try {
                        z2 = jSONObject.getBoolean("is_e2ee");
                    } catch (JSONException e2) {
                        C15700sj.A0H(__redex_internal_original_name, "Failed to parse payload is E2EE assuming false", e2);
                    }
                    SettableFuture A03 = c55529Rf0.A03(context, string, z2, z);
                    C5NA.A1M(this.A00, new S52(4, context, fbUserSession, this, A0h, jSONObject), A03);
                    listenableFuture = A0h;
                }
            } catch (JSONException e3) {
                C15700sj.A0K(__redex_internal_original_name, "Failed to parse payload for require property %s", "thread_id", e3);
                listenableFuture = RX9.A05();
            }
        }
        return listenableFuture;
    }
}
