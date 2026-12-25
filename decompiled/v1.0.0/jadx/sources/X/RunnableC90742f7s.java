package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.SoundTogglePlugin;

/* renamed from: X.f7s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90742f7s implements Runnable {
    public static final String __redex_internal_original_name = "SoundTogglePlugin$logVideoMuteUnmuteEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ EnumC1422578n A02;
    public final /* synthetic */ PlayerOrigin A03;
    public final /* synthetic */ VideoPlayerParams A04;
    public final /* synthetic */ SoundTogglePlugin A05;

    public RunnableC90742f7s(FbUserSession fbUserSession, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, SoundTogglePlugin soundTogglePlugin, int i) {
        this.A05 = soundTogglePlugin;
        this.A01 = fbUserSession;
        this.A04 = videoPlayerParams;
        this.A02 = enumC1422578n;
        this.A00 = i;
        this.A03 = playerOrigin;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7OY c7oy = (C7OY) AbstractC213519w.A0l(this.A05.A04);
        FbUserSession fbUserSession = this.A01;
        VideoPlayerParams videoPlayerParams = this.A04;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = this.A02;
        String str = EnumC128896eS.A0k.value;
        int i = this.A00;
        String str2 = videoPlayerParams.A12;
        PlayerOrigin playerOrigin = this.A03;
        java.util.Set set = C7OY.A14;
        c7oy.A0u(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c2lu, str, str2, null, null, i);
    }
}
