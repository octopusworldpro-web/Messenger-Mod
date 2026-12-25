package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PMG extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $currentVisibleItemIndex;
    public final /* synthetic */ C13Y $gating$delegate;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ boolean $isVideoMuted;
    public final /* synthetic */ PlayerOrigin $playerOrigin;
    public final /* synthetic */ C203479zl $richVideoPlayerParams;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C9WW $videoStateManager;
    public final /* synthetic */ C46695NXd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMG(C13Y c13y, C46695NXd c46695NXd, PlayerOrigin playerOrigin, C9WW c9ww, C203479zl c203479zl, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$isVideo = z;
        this.$videoId = str;
        this.$playerOrigin = playerOrigin;
        this.$richVideoPlayerParams = c203479zl;
        this.$currentVisibleItemIndex = i;
        this.this$0 = c46695NXd;
        this.$isVideoMuted = z2;
        this.$videoStateManager = c9ww;
        this.$gating$delegate = c13y;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isVideo || this.$videoId == null || this.$playerOrigin == null || this.$richVideoPlayerParams == null) {
            return null;
        }
        int i = this.$currentVisibleItemIndex;
        C46695NXd c46695NXd = this.this$0;
        long j = C46695NXd.A0U;
        if (i != c46695NXd.A00) {
            return null;
        }
        boolean A0j = ((C37051vd) this.$gating$delegate.DrS()).A0j(this.this$0.A03, this.$isVideoMuted);
        C189789Xi A0E = this.$videoStateManager.A0E(this.this$0.A03, this.$playerOrigin, this.$videoId);
        if (A0E == null) {
            return null;
        }
        A0E.A1b(new C7ZH(EnumC128896eS.A0k, "state_sync", "messaging_quicksnap_archive_mute_preference_sync"), A0j ? 0.0f : 1.0f);
        return null;
    }
}
