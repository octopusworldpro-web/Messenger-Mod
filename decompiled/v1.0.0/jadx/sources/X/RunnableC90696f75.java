package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f75, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90696f75 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerPlaybackLifecycleKt$tryEnforceSoundOn$1";
    public final /* synthetic */ VideoPlayerParams A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ InterfaceC23073BaB A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90696f75(VideoPlayerParams videoPlayerParams, C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, boolean z, boolean z2) {
        this.A01 = c189789Xi;
        this.A04 = z;
        this.A03 = z2;
        this.A02 = interfaceC23073BaB;
        this.A00 = videoPlayerParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC128896eS enumC128896eS;
        VideoPlayerParams videoPlayerParams;
        C189789Xi c189789Xi = this.A01;
        C81669cQ9 A0T = AbstractC166108Oq.A0T(c189789Xi);
        if (A0T == null || (enumC128896eS = A0T.A1G) == null) {
            enumC128896eS = EnumC128896eS.A00;
        }
        String str = this.A04 ? "video_fbgroot_sound_enforcer_watch_default" : this.A03 ? "video_fbgroot_sound_enforcer_channel_default" : "video_fbgroot_sound_enforcer_fullscreen_default";
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c189789Xi.A1Z), 36312080223376017L)) {
            AbstractC81696cQa.A00(c189789Xi).A01(this.A02, enumC128896eS.value, "feature_policy", str, 1.0f);
        } else {
            this.A02.GY3(enumC128896eS.value, "feature_policy", str, 1.0f);
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
        if (mobileConfigUnsafeContext.BJN(36312857572480896L) || ((videoPlayerParams = this.A00) != null && videoPlayerParams.A2J && mobileConfigUnsafeContext.BJN(36312857573267332L))) {
            c189789Xi.A00 = 1.0f;
        }
        if (A0T != null) {
            A0T.A0S(enumC128896eS);
        }
    }
}
