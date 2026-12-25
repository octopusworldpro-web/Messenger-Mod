package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public final class RC8 {
    public final ConcurrentHashMap A00;
    public final FbUserSession A01;

    public RC8(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C5N9.A15();
    }
}
