package X;

import android.app.Activity;
import android.content.Context;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.OqO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49770OqO implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public HeterogeneousMap A02;
    public boolean A03;

    @Override // X.C1KN
    public String Dkh() {
        return "AiSystemBarRefreshHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Activity activity;
        Window window;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        Context context = this.A00;
        if (!(context instanceof Activity) || (activity = (Activity) context) == null || (window = activity.getWindow()) == null) {
            return;
        }
        ((C21L) C59682zx.A00(activity, 17186)).A08(window, this.A01, (MigColorScheme) AbstractC57802wV.A02(this.A03 ? 81963 : 81961));
    }
}
