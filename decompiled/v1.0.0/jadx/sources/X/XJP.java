package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class XJP {
    public final /* synthetic */ C65172Vny A00;

    public XJP(C65172Vny c65172Vny) {
        this.A00 = c65172Vny;
    }

    public void A00(ThreadKey threadKey, ThreadKey threadKey2) {
        HashMap hashMap;
        Object remove;
        C65172Vny c65172Vny = this.A00;
        int i = C65172Vny.A2U;
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO == null || !C65425VsO.A01(c65425VsO, threadKey)) {
            return;
        }
        c65425VsO.A09(threadKey, threadKey2);
        c65172Vny.A1c.A09(threadKey, threadKey2);
        C68724XaX c68724XaX = c65172Vny.A1G;
        if (c68724XaX == null || (remove = (hashMap = c68724XaX.A02).remove(threadKey)) == null) {
            return;
        }
        hashMap.put(threadKey2, remove);
    }
}
