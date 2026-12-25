package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;

/* renamed from: X.b4l, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76925b4l implements InterfaceC80743c9E {
    public static AbstractC25991Cx5 A00(FbUserSession fbUserSession, C74304a86 c74304a86, File file) {
        AbstractC25991Cx5 wkj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C1cT c1cT = C1cT.A00;
        InterfaceC22611Fw interfaceC22611Fw = c74304a86.A00;
        C79643yq A00 = c1cT.A00(interfaceC22611Fw, ((FbUserSessionImpl) fbUserSession).A02);
        if (A00 == null) {
            interfaceC22611Fw.clear();
            return new WKJ("PLog attachment is not owned by the current user");
        }
        try {
            if (A00.A00()) {
                wkj = interfaceC22611Fw.BpZ() == 0 ? new WKJ("No log entries available") : !C76471apT.A00.A01(interfaceC22611Fw, file, AbstractC71803Yog.A10(A00, 5)) ? new WKJ("PLog attachment authorization was revoked during export") : Q6J.A00;
            } else {
                interfaceC22611Fw.clear();
                wkj = new WKJ("PLog attachment authorization was revoked");
            }
            AbstractC03640Hv.A00(A00);
            return wkj;
        } finally {
        }
    }
}
