package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlin.Deprecated;

/* renamed from: X.4Kj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC84854Kj {
    void A8G(Object obj);

    void A9A(ThreadKey threadKey, AnonymousClass594 anonymousClass594);

    void A9B(AnonymousClass594 anonymousClass594, UserKey userKey);

    void A9g(C52F c52f);

    void A9n(UserKey userKey);

    void Ac8();

    void Atg();

    void Atl();

    ConcurrentMap B6q();

    String Bfo();

    Long CIk(FbUserSession fbUserSession, UserKey userKey);

    String CIl(Long l);

    String CIm(FbUserSession fbUserSession, UserKey userKey);

    Collection Cmm();

    @Deprecated(message = "")
    ArrayList Cmn();

    C2RY Czz();

    C2RY D00();

    C38Z D01(UserKey userKey);

    C38Z D02(UserKey userKey, int i);

    List DBO(int i);

    Long DL3(FbUserSession fbUserSession, UserKey userKey);

    boolean ENC(UserKey userKey);

    boolean ENm(Collection collection);

    boolean EW2();

    boolean Eby(FbUserSession fbUserSession, UserKey userKey);

    void G25(FbUserSession fbUserSession);

    void G5b(Object obj);

    void G66(ThreadKey threadKey, AnonymousClass594 anonymousClass594);

    void G67(AnonymousClass594 anonymousClass594, UserKey userKey);

    void G6M(C52F c52f);

    void G8Y(java.util.Set set);

    void G9A(Collection collection);

    void GMS(Collection collection);

    boolean Gpu(FbUserSession fbUserSession, UserKey userKey, int i);
}
