package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UKM {
    public final C13Y A00;
    public final C13Y A01;
    public final C22151Du A02;

    @NeverInline
    public UKM(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A02 = new C22151Du(fbUserSession);
    }
}
