package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Oqn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49795Oqn implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57742wP.A02(33001);
    public final java.util.Set A03 = AbstractC213519w.A12();
    public final ThreadKey A04;

    public C49795Oqn(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AppSwitchWarmStartOnXmaRenderedEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        android.net.Uri uri;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.xma.event.OnXmaRendered")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            this.A03.clear();
            return;
        }
        BT3 bt3 = ((OnXmaRendered) interfaceC85054Lj).A00.A02;
        if (!(bt3 instanceof C136186sW) || (uri = ((C136186sW) bt3).A00) == null) {
            bt3.toString();
            return;
        }
        if (AbstractC02180Bh.A06(uri)) {
            String str2 = "unknown";
            String A0u = AbstractC213519w.A0u(uri);
            if (AbstractC27628Dw9.A1Q(A0u, "/reel/") || AbstractC27628Dw9.A1Q(A0u, "/reels/") || AbstractC27628Dw9.A1Q(A0u, "/share/r/")) {
                str2 = "reels";
            } else if (AbstractC27617Dvx.A0s("/video(/|$|\\?)").A09(A0u) || AbstractC27617Dvx.A0s("/watch(/|$|\\?)").A09(A0u)) {
                str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
            } else if (AbstractC27628Dw9.A1Q(A0u, "/profile")) {
                str2 = "profile";
            } else if (AbstractC27628Dw9.A1Q(A0u, "/share/p/") || AbstractC27628Dw9.A1Q(A0u, C0PJ.A0c("fb://", "feed")) || AbstractC27628Dw9.A1Q(A0u, C0PJ.A0c("fb://", "main_tab")) || AbstractC27628Dw9.A1Q(A0u, C0PJ.A0c("fb://", "notifications"))) {
                str2 = "feed";
            }
            if ("unknown".equals(str2)) {
                return;
            }
            java.util.Set set = this.A03;
            if (set.contains(str2)) {
                return;
            }
            set.add(str2);
            ((C91144gc) AbstractC213519w.A0l(this.A02)).A00(this.A00, str2, "xma_rendered");
        }
    }
}
