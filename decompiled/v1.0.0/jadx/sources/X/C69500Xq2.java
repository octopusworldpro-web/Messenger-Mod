package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.util.TreeMap;

/* renamed from: X.Xq2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69500Xq2 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(163853);
    public final java.util.Map A01 = AnonymousClass001.A14();

    @Override // X.InterfaceC80743c9E
    public synchronized AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        AbstractC25991Cx5 abstractC25991Cx5;
        C65054Vlt.A14(file);
        java.util.Map map = this.A01;
        if (map.isEmpty()) {
            abstractC25991Cx5 = new WKJ("No story viewer data available");
        } else {
            C62813Fb c62813Fb = (C62813Fb) this.A00.DrS();
            C41282Aj c41282Aj = c62813Fb._serializationConfig;
            new C53412nq(c41282Aj._defaultPrettyPrinter, c62813Fb, c41282Aj).A04(file, new TreeMap(map));
            abstractC25991Cx5 = Q6J.A00;
        }
        return abstractC25991Cx5;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "story_viewer_info.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "StoryViewerBugReportFileProvider";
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
    public synchronized void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
