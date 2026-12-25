package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* loaded from: classes11.dex */
public interface SZu {
    void AmW(FbUserSession fbUserSession, List list);

    ListenableFuture DoS(FbUserSession fbUserSession);

    ListenableFuture DoT(FbUserSession fbUserSession, ThreadKey threadKey);

    ListenableFuture Ees(FbUserSession fbUserSession);

    ListenableFuture Eet(FbUserSession fbUserSession, List list);

    ListenableFuture Eeu(FbUserSession fbUserSession);

    ListenableFuture Eev(FbUserSession fbUserSession, int i);

    void ElN(FbUserSession fbUserSession);

    void ElV(FbUserSession fbUserSession, ThreadKey threadKey);

    ListenableFuture ElW(FbUserSession fbUserSession, ThreadKey threadKey);

    void GeN(FbUserSession fbUserSession);

    void Gfi(FbUserSession fbUserSession);
}
