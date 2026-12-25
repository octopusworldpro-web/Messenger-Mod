package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Liv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42710Liv {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132024608);
        A00.A03 = EnumC41835L6q.A17;
        C43161Ltu.A07(EnumC34541qG.A0c, null, A00);
        A00.A00 = 590810567L;
        return C43161Ltu.A02(new JFk(threadKey, fbUserSession, 2), A00);
    }

    public static final boolean A01(ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A0v(threadKey);
        return (threadSummary != null ? threadSummary.A0A() : null) == C2UO.A04 && KDD.A1a(KDB.A0K(), threadSummary) && threadKey.A1T();
    }
}
