package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VE4 implements Runnable {
    public static final String __redex_internal_original_name = "StatusViewerStoryThumbnailComponentKt$useStoryBucketPreview$1$1$onSuccess$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ ImmutableMap A02;
    public final /* synthetic */ C395320w A03;

    public VE4(C46212Zw c46212Zw, ImmutableMap immutableMap, C395320w c395320w, long j) {
        this.A02 = immutableMap;
        this.A00 = j;
        this.A03 = c395320w;
        this.A01 = c46212Zw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A03;
        long j = this.A00;
        C46212Zw c46212Zw = this.A01;
        ImmutableMap immutableMap = this.A02;
        MontageBucketPreview montageBucketPreview = immutableMap != null ? (MontageBucketPreview) immutableMap.get(Long.valueOf(j)) : null;
        if (c395320w.element || montageBucketPreview == null) {
            return;
        }
        U6K u6k = new U6K();
        u6k.A00 = j;
        u6k.A01 = montageBucketPreview;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57986Shi.A02(c46212Zw, u6k, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
    }
}
