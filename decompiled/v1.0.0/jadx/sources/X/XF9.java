package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XF9 {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC09020eu A02;

    public static final void A00(XF9 xf9, String str, String str2, Throwable th) {
        ((C86561drl) AbstractC21971Cx.A05(xf9.A01, 147597)).A01(xf9.A00, new AnonymousClass837(str));
        InterfaceC03780Iq AYJ = xf9.A02.AYJ("screenshot_error", 30545840);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABl("message", str2);
            AYJ.report();
        }
    }
}
