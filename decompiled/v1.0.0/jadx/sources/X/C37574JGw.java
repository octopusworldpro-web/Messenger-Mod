package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* renamed from: X.JGw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37574JGw implements InterfaceC80743c9E {
    public final boolean A00 = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) C57742wP.A02(18151).DrS(), 36313226933180705L);

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (!this.A00) {
            return new WKJ("GraphQL bug report integration disabled by MobileConfig");
        }
        ((GraphQLService) AbstractC21971Cx.A06(fbUserSession, 50046)).consumeBugReportToFile(file);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "graphql.flipper";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "GraphQLFlipperBugReportExport";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
