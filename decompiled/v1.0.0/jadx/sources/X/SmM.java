package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.base.MoreObjects;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class SmM {
    public final int A00;
    public final MontageBucket A01;
    public final MontageSelfPogIGCrossPostBucketPreview A02;
    public final String A03;
    public final String A04;
    public final int A05;

    public SmM(MontageBucket montageBucket, int i) {
        this.A00 = 1;
        this.A01 = montageBucket;
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        this.A05 = i;
    }

    public static MontageBucket A00(MontageViewerFragment montageViewerFragment) {
        SmM smM = montageViewerFragment.A0G;
        C65054Vlt.A16(smM);
        MontageBucket montageBucket = smM.A01;
        C65054Vlt.A16(montageBucket);
        return montageBucket;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mode", this.A00);
        stringHelper.add("montage", this.A01);
        stringHelper.add("destination", this.A05);
        stringHelper.add("montageSelfPogIGCrossPostBucketPreview", this.A02);
        stringHelper.add("storyMidCardViewerStateKey", this.A04);
        stringHelper.add("storyMidCardProviderKey", this.A03);
        return AbstractC213519w.A0u(stringHelper);
    }

    @NeverInline
    public SmM(MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview) {
        this.A00 = 11;
        this.A01 = null;
        this.A02 = montageSelfPogIGCrossPostBucketPreview;
        this.A04 = null;
        this.A03 = null;
        this.A05 = 1;
    }

    public SmM(int i, String str, String str2) {
        this.A00 = i;
        this.A01 = null;
        this.A02 = null;
        this.A04 = str;
        this.A03 = str2;
        this.A05 = 1;
    }
}
