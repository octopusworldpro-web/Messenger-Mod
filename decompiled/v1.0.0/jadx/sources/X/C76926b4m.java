package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;

/* renamed from: X.b4m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76926b4m implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        AbstractC100884zR.A05(file, C0PJ.A0x("Sample bug report attachment data\nThis is an example of how to implement the BugReportExtraFileProvider interface\nUser ID: ", ((FbUserSessionImpl) fbUserSession).A02, "\nTimestamp: ", System.currentTimeMillis()), C31D.A05);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "sample_attachment.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "SampleProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
