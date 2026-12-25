package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.Xq1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69499Xq1 implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(163853);
    public final Context A01 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A14(file);
        C2L7 A01 = XPX.A01(this.A01);
        C62813Fb c62813Fb = (C62813Fb) this.A00.DrS();
        C41282Aj c41282Aj = c62813Fb._serializationConfig;
        new C53412nq(c41282Aj._defaultPrettyPrinter, c62813Fb, c41282Aj).A04(file, A01);
        return Q6J.A00;
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "accessibility.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "AccessibilityActivity";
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
        return true;
    }
}
