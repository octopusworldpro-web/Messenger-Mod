package X;

import com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionmicdropsendsong.AudioTranscoder;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.video.analytics.devicemediacodeclogger.DeviceMediaCodecInfoLogger;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;

/* renamed from: X.fDI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91004fDI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91004fDI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, C91004fDI c91004fDI) {
        c91004fDI.A04 = obj;
        c91004fDI.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AudioTranscoder) this.A05).A00(null, null, null, this);
            case 1:
            case 4:
            default:
                return ((C90930fBO) this.A05).collect(null, this);
            case 2:
                return HomebaseChangeListViewModel.A00((HomebaseChangeListViewModel) this.A05, null, this);
            case 3:
                return MDCoreThreadSettingsContactComparatorPlugin.A00(null, (MDCoreThreadSettingsContactComparatorPlugin) this.A05, this);
            case 5:
                return ((PerStoryGlobalAudiences) this.A05).A06(null, this);
            case 6:
                return SimpleCameraFragment.A0B(null, (SimpleCameraFragment) this.A05, null, this);
            case 7:
                return InstantGamePlayerActivity.A1M((InstantGamePlayerActivity) this.A05, this);
            case 8:
                return ((GameLoadingOrchestrator) this.A05).A02(null, null, null, this);
            case 9:
                return ((DeviceMediaCodecInfoLogger) this.A05).A03(null, null, this);
            case 10:
                return CachedStickerPreviewWriter.A01(null, (CachedStickerPreviewWriter) this.A05, this);
        }
    }
}
