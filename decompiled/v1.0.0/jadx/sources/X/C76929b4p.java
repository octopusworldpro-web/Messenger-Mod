package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.b4p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76929b4p implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(213216);
    public final String A01;
    public final boolean A02;

    public C76929b4p() {
        String str = AbstractC75228aNr.A00.A03;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = str;
        this.A02 = true;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        InterfaceC44698MgB interfaceC44698MgB = ((b96) this.A00.DrS()).A03;
        String BKs = interfaceC44698MgB.BKs();
        if (BKs == null) {
            throw AnonymousClass001.A0Q();
        }
        C74304a86 c74304a86 = new C74304a86();
        c74304a86.A00 = interfaceC44698MgB;
        c74304a86.A01 = BKs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC76925b4l.A00(fbUserSession, c74304a86, file);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return this.A01;
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MsgAwareBugReportExtraFileProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return this.A02;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
