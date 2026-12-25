package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes5.dex */
public final class AFQ {
    public final C13Y A00 = new C57742wP(114720);
    public final UserKey A01;

    public AFQ(ThreadKey threadKey) {
        long j = threadKey.A02;
        this.A01 = j > 0 ? UserKey.A00(Long.valueOf(j)) : null;
    }
}
