package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.JoF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public interface InterfaceC38726JoF {
    void AWI(FbUserSession fbUserSession, MessagingNotification messagingNotification);

    void Ac6(FbUserSession fbUserSession, String str);

    void AcM(FbUserSession fbUserSession);

    void AcQ(FbUserSession fbUserSession, String str);

    void AcZ(FbUserSession fbUserSession);

    void Aca(FbUserSession fbUserSession, ImmutableList immutableList);

    void Acb(FbUserSession fbUserSession, List list);

    void Acc(FbUserSession fbUserSession, EnumC97744t3 enumC97744t3);

    void Acg(FbUserSession fbUserSession);

    void Acq(FbUserSession fbUserSession);

    void Act(FbUserSession fbUserSession, ThreadKey threadKey);

    void Acu(FbUserSession fbUserSession, ThreadKey threadKey, String str);

    void EqU(FbUserSession fbUserSession, MessagingNotification messagingNotification);

    String getName();
}
