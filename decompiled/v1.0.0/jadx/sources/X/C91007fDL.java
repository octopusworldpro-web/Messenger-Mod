package X;

import com.facebook.media.npu.capability.NpuCapabilityStore;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;

/* renamed from: X.fDL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91007fDL extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91007fDL(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C91007fDL c91007fDL) {
        c91007fDL.A05 = obj;
        c91007fDL.A00 |= Integer.MIN_VALUE;
        return c91007fDL.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return NpuCapabilityStore.A02(null, null, (NpuCapabilityStore) A01(obj, this), null, null, this);
            case 1:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return NpuCapabilityStore.A03(null, null, this, null);
            case 2:
                return ((PerStoryGlobalAudiences) A01(obj, this)).A05(null, this);
            case 3:
                return ((CutoutStickerODMLService) A01(obj, this)).A04(null, null, this);
            case 4:
                return ((MsgrQuicksnapRecapStoryLauncher) A01(obj, this)).A04(null, null, this);
            case 5:
                return ((MsgrQuicksnapRecapStoryLauncher) A01(obj, this)).A06(null, null, null, this);
            default:
                return CachedStickerPreviewWriter.A02(null, (CachedStickerPreviewWriter) A01(obj, this), null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91007fDL(C4I3 c4i3) {
        super(c4i3);
        this.$t = 1;
    }
}
