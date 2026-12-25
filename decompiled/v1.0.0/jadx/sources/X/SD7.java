package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SD7 implements Runnable {
    public static final String __redex_internal_original_name = "MultiwayCallLobbyModeManager$maybeEndCallIfAlone$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C124656Ky A01;

    @NeverInline
    public SD7(FbUserSession fbUserSession, C124656Ky c124656Ky) {
        this.A01 = c124656Ky;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C124656Ky c124656Ky = this.A01;
        ((C6JB) AbstractC21971Cx.A07(this.A00, 1, 163882)).A0l(1, C5N8.A00(1246));
        c124656Ky.A01 = null;
    }
}
