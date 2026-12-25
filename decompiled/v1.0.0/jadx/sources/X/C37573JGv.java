package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.JGv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37573JGv implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(16653);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        String generateBugReport = ((C1N7) this.A00.DrS()).A00().generateBugReport();
        C65054Vlt.A0r(generateBugReport);
        AbstractC100884zR.A05(file, generateBugReport, C31D.A05);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "mobile_network_stack_dgw_reporting";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "DgwMnsBugReport";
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
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
