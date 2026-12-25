package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.common.callercontext.CallerContext;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mse, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45452Mse extends FrameLayout {
    public ImmersiveVideoPlayerView A00;
    public Function1 A01;
    public Function1 A02;
    public CallerContext A03;
    public final FrameLayout A04;
    public final NetworkImageView A05;

    public C45452Mse(Context context, CallerContext callerContext) {
        super(context, null, 0);
        this.A03 = callerContext;
        this.A03 = callerContext == null ? CallerContext.A0A("EmbodimentMediaView") : callerContext;
        LayoutInflater.from(context).inflate(2132804248, (ViewGroup) this, true);
        NetworkImageView networkImageView = (NetworkImageView) requireViewById(2131427840);
        networkImageView.A00 = networkImageView.A00;
        networkImageView.setVisibility(8);
        networkImageView.A04 = true;
        this.A05 = networkImageView;
        FrameLayout frameLayout = (FrameLayout) requireViewById(2131427841);
        frameLayout.setVisibility(8);
        this.A04 = frameLayout;
    }

    public final void A00(OLK olk) {
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A00;
        if (immersiveVideoPlayerView != null) {
            immersiveVideoPlayerView.A07();
        }
        this.A00 = null;
        ViewGroup viewGroup = this.A04;
        viewGroup.removeAllViews();
        viewGroup.setVisibility(8);
        if (olk.A00.intValue() == 0) {
            NetworkImageView networkImageView = this.A05;
            networkImageView.A02 = new C57941Sgz(olk, this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            networkImageView.A03 = new C45209MoS(this, 25);
            networkImageView.A02(olk.A01);
            networkImageView.setVisibility(0);
            return;
        }
        ImmersiveVideoPlayerView immersiveVideoPlayerView2 = this.A00;
        if (immersiveVideoPlayerView2 == null) {
            View inflate = LayoutInflater.from(getContext()).inflate(2132804204, viewGroup, false);
            C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView");
            immersiveVideoPlayerView2 = (ImmersiveVideoPlayerView) inflate;
            AbstractC45134MnD.A0A(immersiveVideoPlayerView2).setLooping(true);
            viewGroup.addView(immersiveVideoPlayerView2);
            viewGroup.setVisibility(0);
            this.A00 = immersiveVideoPlayerView2;
        }
        Integer num = immersiveVideoPlayerView2.A09;
        if (num != C0PC.A0C) {
            if (num == C0PC.A01) {
                AbstractC45134MnD.A0A(immersiveVideoPlayerView2).seekTo(1);
                immersiveVideoPlayerView2.A08();
            } else {
                try {
                    ImmersiveVideoPlayerView.A06(immersiveVideoPlayerView2, olk.A01);
                    immersiveVideoPlayerView2.A09(false);
                    immersiveVideoPlayerView2.A07 = new C50043OvU(olk, this);
                } catch (Exception e) {
                    C15700sj.A0H("EmbodimentMediaView", C0PJ.A0c("Failed to initialize video player for intro video with url: ", olk.A01), e);
                    Function1 function1 = this.A01;
                    if (function1 != null) {
                        function1.invoke(e);
                    }
                }
            }
        }
        this.A05.setVisibility(8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-110678685);
        ImmersiveVideoPlayerView immersiveVideoPlayerView = this.A00;
        if (immersiveVideoPlayerView != null) {
            immersiveVideoPlayerView.A07();
        }
        this.A00 = null;
        FrameLayout frameLayout = this.A04;
        frameLayout.removeAllViews();
        frameLayout.setVisibility(8);
        super.onDetachedFromWindow();
        C07F.A0C(1648834956, A06);
    }
}
