package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;

/* loaded from: classes11.dex */
public final class RB2 {
    public final FbUserSession A00;
    public final ExecutorService A01;

    public RB2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = (ExecutorService) AbstractC57802wV.A02(17915);
    }
}
