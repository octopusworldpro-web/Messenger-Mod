package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f8k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90779f8k implements Runnable {
    public static final String __redex_internal_original_name = "SeekBarBasePlugin$SeekBarListener$onStopTrackingTouch$logSeekRunanble$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ EnumC1422578n A01;
    public final /* synthetic */ PlayerOrigin A02;
    public final /* synthetic */ VideoPlayerParams A03;
    public final /* synthetic */ C87646eFO A04;
    public final /* synthetic */ AbstractC83869d4Y A05;
    public final /* synthetic */ C2LU A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90779f8k(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, C87646eFO c87646eFO, AbstractC83869d4Y abstractC83869d4Y, C2LU c2lu, String str, int i, boolean z) {
        this.A05 = abstractC83869d4Y;
        this.A04 = c87646eFO;
        this.A03 = videoPlayerParams;
        this.A06 = c2lu;
        this.A01 = enumC1422578n;
        this.A00 = i;
        this.A07 = str;
        this.A02 = playerOrigin;
        this.A08 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7OY c7oy = this.A05.A0L;
        C87646eFO c87646eFO = this.A04;
        VideoPlayerParams videoPlayerParams = this.A03;
        C2LU c2lu = this.A06;
        EnumC1422578n enumC1422578n = this.A01;
        String str = EnumC128896eS.A0k.value;
        int i = c87646eFO.A00;
        int i2 = this.A00;
        c7oy.A10(enumC1422578n, this.A02, videoPlayerParams, c2lu, str, this.A07, i, i2, videoPlayerParams.A22, videoPlayerParams.A1t, this.A08);
    }
}
