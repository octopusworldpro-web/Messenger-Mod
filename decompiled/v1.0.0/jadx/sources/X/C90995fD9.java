package X;

import com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl.AvatarRetextureSparkPreviewController;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.video.analytics.devicemediacodeclogger.DeviceMediaCodecInfoLogger;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;

/* renamed from: X.fD9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90995fD9 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90995fD9(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AvatarRetextureSparkPreviewController) this.A09).A02(null, null, null, null, null, this, null);
            case 1:
                return PhotoBucketMomentsPresenter.A01(null, (PhotoBucketMomentsPresenter) this.A09, null, this, null);
            case 2:
                return ((DeviceMediaCodecInfoLogger) this.A09).A02(null, null, this);
            default:
                return ImmersiveMediaPrefetcher.A03(null, null, (ImmersiveMediaPrefetcher) this.A09, null, this);
        }
    }
}
