package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.c9E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC80743c9E {
    AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file);

    String getFilename();

    String getTag();

    boolean isMemoryIntensive();

    boolean isUserIdentifiable();

    void prepareDataForWriting(FbUserSession fbUserSession);

    boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession);
}
