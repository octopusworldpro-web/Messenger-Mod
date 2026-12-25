package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;

/* loaded from: classes10.dex */
public abstract class O92 {
    public static final File A00(FbUserSession fbUserSession, FBCask fBCask, String str) {
        Object A1C;
        AbstractC213719y.A1G(fBCask, fbUserSession, str);
        try {
            A1C = fBCask.A0B(fbUserSession, OCO.A00);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        File file = (File) A1C;
        if (file != null) {
            return AnonymousClass001.A0E(file, str);
        }
        return null;
    }
}
