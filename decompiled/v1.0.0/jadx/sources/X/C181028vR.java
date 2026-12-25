package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashMap;

/* renamed from: X.8vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181028vR {
    public final java.util.Map A00;
    public final FbUserSession A01;

    public C181028vR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new LinkedHashMap();
    }

    public final C181038vS A00(ThreadKey threadKey) {
        java.util.Map map;
        C181038vS c181038vS;
        C65054Vlt.A17(threadKey, 0);
        synchronized (this) {
            map = this.A00;
            c181038vS = (C181038vS) map.get(threadKey);
        }
        if (c181038vS != null) {
            return c181038vS;
        }
        C181038vS c181038vS2 = new C181038vS(threadKey);
        map.put(threadKey, c181038vS2);
        return c181038vS2;
    }
}
