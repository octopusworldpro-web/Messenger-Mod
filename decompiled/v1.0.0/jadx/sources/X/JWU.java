package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.internalprefs.omnistore.preference.MessengerInternalOmnistoreCollectionInfoActivity;
import com.facebook.omnistore.Omnistore;
import com.facebook.omnistore.OmnistoreIOException;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes8.dex */
public final class JWU implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInternalOmnistoreCollectionInfoActivity$onActivityCreate$1";
    public final /* synthetic */ MessengerInternalOmnistoreCollectionInfoActivity A00;

    public JWU(MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity) {
        this.A00 = messengerInternalOmnistoreCollectionInfoActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[Catch: OmnistoreIOException | JSONException -> 0x0097, OmnistoreIOException | JSONException -> 0x0097, LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END, TryCatch #1 {OmnistoreIOException | JSONException -> 0x0097, blocks: (B:3:0x0003, B:5:0x0009, B:6:0x000c, B:8:0x0010, B:9:0x0012, B:17:0x002c, B:17:0x002c, B:18:0x003c, B:18:0x003c, B:20:0x004c, B:20:0x004c, B:22:0x008a, B:22:0x008a, B:24:0x008e, B:24:0x008e, B:32:0x0025, B:32:0x0025, B:33:0x0026, B:33:0x0026), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008e A[Catch: OmnistoreIOException | JSONException -> 0x0097, OmnistoreIOException | JSONException -> 0x0097, TryCatch #1 {OmnistoreIOException | JSONException -> 0x0097, blocks: (B:3:0x0003, B:5:0x0009, B:6:0x000c, B:8:0x0010, B:9:0x0012, B:17:0x002c, B:17:0x002c, B:18:0x003c, B:18:0x003c, B:20:0x004c, B:20:0x004c, B:22:0x008a, B:22:0x008a, B:24:0x008e, B:24:0x008e, B:32:0x0025, B:32:0x0025, B:33:0x0026, B:33:0x0026), top: B:2:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        JSONArray jSONArray;
        int length;
        int i;
        ExecutorService executorService;
        String debugInfo;
        try {
            MessengerInternalOmnistoreCollectionInfoActivity messengerInternalOmnistoreCollectionInfoActivity = this.A00;
            C22131Ds c22131Ds = messengerInternalOmnistoreCollectionInfoActivity.A01;
            if (c22131Ds != null) {
                c22131Ds.A00();
            }
            C39W c39w = messengerInternalOmnistoreCollectionInfoActivity.A02;
            if (c39w != null) {
                C609735x c609735x = c39w.A00;
                synchronized (c609735x) {
                    Omnistore A01 = C609735x.A01(c609735x);
                    debugInfo = A01 == null ? null : A01.getDebugInfo();
                }
                if (debugInfo != null) {
                    jSONArray = AbstractC213519w.A1G(debugInfo).getJSONObject("subscription_info").getJSONArray("subscriptions");
                    HashMap hashMap = new HashMap(jSONArray.length());
                    length = jSONArray.length();
                    for (i = 0; i < length; i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        String string = jSONObject.getString(AbstractC213419v.A00(376));
                        hashMap.put(string, StringFormatUtil.formatStrLocaleSafe("name: %s\ngvid: %d\nSnapshot State: %s\nQueue State: %s\nObject Count: %d", string, Long.valueOf(jSONObject.getLong("globalVersionId")), jSONObject.getString("snapshotState"), jSONObject.getString("queueState"), Integer.valueOf(jSONObject.getInt("objectCount"))));
                    }
                    executorService = messengerInternalOmnistoreCollectionInfoActivity.A04;
                    if (executorService == null) {
                        executorService.execute(new RunnableC37983JXp(messengerInternalOmnistoreCollectionInfoActivity, hashMap));
                        return;
                    }
                    return;
                }
            }
            jSONArray = new JSONArray();
            HashMap hashMap2 = new HashMap(jSONArray.length());
            length = jSONArray.length();
            while (i < length) {
            }
            executorService = messengerInternalOmnistoreCollectionInfoActivity.A04;
            if (executorService == null) {
            }
        } catch (OmnistoreIOException | JSONException e) {
            C15700sj.A09(MessengerInternalOmnistoreCollectionInfoActivity.class, "Execption updating omnistore debug info", e, new Object[0]);
        }
    }
}
