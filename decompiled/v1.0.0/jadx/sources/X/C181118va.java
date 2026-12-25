package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181118va implements C1KN {
    public final Context A00;
    public final FbUserSession A01;

    public C181118va(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SystemBarRefreshHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Activity activity;
        Window window;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        Context context = this.A00;
        if (!(context instanceof Activity) || (window = (activity = (Activity) context).getWindow()) == null) {
            return;
        }
        ((C21L) C59682zx.A00(activity, 17186)).A08(window, this.A01, (MigColorScheme) AbstractC57802wV.A02(81961));
    }
}
