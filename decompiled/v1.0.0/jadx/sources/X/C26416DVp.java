package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.DVp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26416DVp implements InterfaceC80743c9E {
    public final J91 A00 = (J91) C57822wX.A01(115825);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        AbstractC21971Cx.A06(fbUserSession, 262525);
        return new WKJ("No uncommitted messages available to report");
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "ui_uncommitted_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "UncommittedMessages";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
