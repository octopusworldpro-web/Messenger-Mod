package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.8vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181248vp implements C1KN {
    public final FbUserSession A00;

    public C181248vp(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StartVideoPlayerServiceEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        if (((C26651aR) C57822wX.A01(16796)).A09("play_video_interstitial") && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321271408968612L)) {
            return;
        }
        C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
        final C57742wP c57742wP = new C57742wP(49380);
        Runnable runnable = new Runnable() { // from class: X.8vq
            public static final String __redex_internal_original_name = "StartVideoPlayerServiceEventHandler$onCreate$1";

            @Override // java.lang.Runnable
            public final void run() {
                Object DrS = c57742wP.DrS();
                C65054Vlt.A0r(DrS);
                ((FbVpsController) DrS).A0Y();
            }
        };
        Integer num = C0PC.A01;
        c4l6.GgL(num, num, runnable, "Video Player Service");
    }
}
