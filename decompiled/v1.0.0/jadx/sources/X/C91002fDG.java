package X;

import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;

/* renamed from: X.fDG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91002fDG extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91002fDG(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C91002fDG c91002fDG) {
        c91002fDG.A03 = obj;
        c91002fDG.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MetaAIMostRecentThreadProvider.A01((MetaAIMostRecentThreadProvider) this.A04, this);
            case 1:
                return MetaAIMostRecentThreadProvider.A00(null, (MetaAIMostRecentThreadProvider) this.A04, this);
            case 2:
                return ((MetaAIMostRecentThreadProvider) this.A04).A03(this);
            case 3:
                return ((HomebaseChangeListViewModel) this.A04).A05(null, this);
            case 4:
                return ((PerStoryGlobalAudiences) this.A04).A04(null, null, this);
            case 5:
                return CutoutStickerODMLService.A02((CutoutStickerODMLService) this.A04, this);
            case 6:
                return ((CutoutStickerODMLService) this.A04).A05(null, this);
            case 7:
                return ((MsgrQuicksnapFriendLocalDataSource) this.A04).A03(null, this);
            case 8:
                return ((MsgrQuicksnapFriendLocalDataSource) this.A04).A05(null, this);
            case 9:
                return GameConsentManager.A00(null, (GameConsentManager) this.A04, this);
            case 10:
                return GameLoadingOrchestrator.A01((GameLoadingOrchestrator) this.A04, null, this, null);
            case 11:
                return GameLoadingOrchestrator.A00(null, null, (GameLoadingOrchestrator) this.A04, this);
            case 12:
                return CachedStickerPreviewWriter.A00(null, (CachedStickerPreviewWriter) this.A04, null, this);
            default:
                return ((CachedStickerPreviewWriter) this.A04).A03(null, null, this);
        }
    }
}
