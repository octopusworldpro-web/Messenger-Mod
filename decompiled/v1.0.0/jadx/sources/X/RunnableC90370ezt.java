package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.ezt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90370ezt implements Runnable {
    public static final String __redex_internal_original_name = "RichVideoPlayer$onPressVolumeRocker$processVolumeRocker$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RichVideoPlayer A01;

    public RunnableC90370ezt(RichVideoPlayer richVideoPlayer, int i) {
        this.A01 = richVideoPlayer;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RichVideoPlayer richVideoPlayer = this.A01;
        int A0C = richVideoPlayer.A0C();
        Boolean bool = richVideoPlayer.A0m;
        Boolean A0M = AnonymousClass001.A0M();
        if (bool == null) {
            C189749Xc.A00().A03(new C010905x(C010905x.A02("RichVideoPlayer", "isMinStreamVolume is null")), richVideoPlayer.Dt7());
            bool = A0M;
        }
        int i = this.A00;
        if (i == 24) {
            C79H c79h = richVideoPlayer.A0B;
            if (c79h != null) {
                C83796d3C c83796d3C = new C83796d3C();
                c83796d3C.A00 = A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h.Fvh(c83796d3C);
            }
            if (A0C <= 0 || !bool.booleanValue()) {
                return;
            }
            richVideoPlayer.A0m = AnonymousClass001.A0L();
            C203479zl c203479zl = richVideoPlayer.A08;
            if (c203479zl != null && c203479zl.A03 != null) {
                C7OY c7oy = (C7OY) AbstractC213519w.A0l(richVideoPlayer.A0b);
                FbUserSession fbUserSession = c203479zl.A01;
                C65054Vlt.A0q(fbUserSession);
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                C2LU c2lu = videoPlayerParams.A0h;
                EnumC1422578n enumC1422578n = richVideoPlayer.A03;
                String str = EnumC128896eS.A0k.value;
                int Bda = richVideoPlayer.Bda();
                c7oy.A0t(fbUserSession, enumC1422578n, richVideoPlayer.A0l, videoPlayerParams, c2lu, str, videoPlayerParams.A12, Bda, A0C);
                return;
            }
        } else {
            if (i != 25 && i != 164) {
                return;
            }
            C79H c79h2 = richVideoPlayer.A0B;
            if (c79h2 != null) {
                C83796d3C c83796d3C2 = new C83796d3C();
                c83796d3C2.A00 = A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c79h2.Fvh(c83796d3C2);
            }
            if (A0C != 0 || bool.booleanValue()) {
                return;
            }
            richVideoPlayer.A0m = A0M;
            C203479zl c203479zl2 = richVideoPlayer.A08;
            if (c203479zl2 != null && c203479zl2.A03 != null) {
                C7OY c7oy2 = (C7OY) AbstractC213519w.A0l(richVideoPlayer.A0b);
                FbUserSession fbUserSession2 = c203479zl2.A01;
                C65054Vlt.A0q(fbUserSession2);
                VideoPlayerParams videoPlayerParams2 = c203479zl2.A03;
                C2LU c2lu2 = videoPlayerParams2.A0h;
                EnumC1422578n enumC1422578n2 = richVideoPlayer.A03;
                String str2 = EnumC128896eS.A0k.value;
                int Bda2 = richVideoPlayer.Bda();
                c7oy2.A0s(fbUserSession2, enumC1422578n2, richVideoPlayer.A0l, videoPlayerParams2, c2lu2, str2, videoPlayerParams2.A12, Bda2, 0);
                return;
            }
        }
        C189749Xc.A00().A03(new C010905x(C010905x.A02("RichVideoPlayer", "videoPlayerParams is null")), richVideoPlayer.Dt7());
    }
}
