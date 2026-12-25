package X;

import android.content.Context;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rx6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56553Rx6 implements InterfaceC88954cR {
    public static final C56553Rx6 A00 = new C56553Rx6();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C53526Qf0 c53526Qf0 = new C53526Qf0(context, null, 0);
        c53526Qf0.A00 = context;
        c53526Qf0.A03 = C57762wR.A00(114793);
        c53526Qf0.A04 = AbstractC23094Bac.A0B();
        c53526Qf0.A0a(2132804740);
        c53526Qf0.A08 = (RichVideoPlayer) C0B6.A01(c53526Qf0, 2131431438);
        c53526Qf0.A02 = (FbLegacyVitoView) C0B6.A01(c53526Qf0, 2131428647);
        c53526Qf0.A08.A0I(EnumC1422578n.A06);
        RichVideoPlayer richVideoPlayer = c53526Qf0.A08;
        Context context2 = c53526Qf0.A00;
        richVideoPlayer.A0P(new VideoPlugin(context2));
        richVideoPlayer.A0P(new C7AG(context2));
        richVideoPlayer.A0P(new LoadingSpinnerPlugin(context2));
        richVideoPlayer.A0S(true);
        richVideoPlayer.setBackgroundResource(2132344998);
        FbLegacyVitoView fbLegacyVitoView = c53526Qf0.A02;
        fbLegacyVitoView.A0B(InterfaceC51212jp.A01);
        fbLegacyVitoView.A00.A00().A03(2132344998);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53526Qf0;
    }
}
