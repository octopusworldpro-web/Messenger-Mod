package X;

import android.app.Application;
import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A5a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20475A5a {
    public final C13Y A00;
    public final Context A01;
    public final C44422Pi A02;

    @NeverInline
    public C20475A5a() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = new C59342zF(application, 163876);
        this.A02 = new C44422Pi(application);
    }

    public boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A02.A01()) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            if (((AudioManager) DrS).getStreamVolume(1) > 0) {
                return true;
            }
        }
        return false;
    }
}
