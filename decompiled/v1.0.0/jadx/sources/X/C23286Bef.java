package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.gson.JsonObject;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.Bef, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23286Bef {
    public final C13Y A00;
    public final C13Y A01;
    public final ConcurrentLinkedQueue A02;

    public C23286Bef(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C57742wP(114753);
        this.A02 = new ConcurrentLinkedQueue();
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 32951);
    }

    public static final void A00(C23286Bef c23286Bef, String str) {
        ConcurrentLinkedQueue concurrentLinkedQueue = c23286Bef.A02;
        synchronized (concurrentLinkedQueue) {
            concurrentLinkedQueue.add(str);
            if (concurrentLinkedQueue.size() > 50) {
                concurrentLinkedQueue.remove();
            }
        }
    }

    public final void A01(ThreadKey threadKey, String str) {
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("event", "forceUpdateMessageListUI");
        jsonObject.addProperty("reason", str);
        jsonObject.addProperty("thread_key", threadKey != null ? threadKey.toString() : null);
        jsonObject.addProperty("timestampMS", Long.valueOf(((InterfaceC14330qM) this.A00.DrS()).now()));
        String obj = jsonObject.toString();
        C65054Vlt.A0r(obj);
        A00(this, obj);
    }
}
