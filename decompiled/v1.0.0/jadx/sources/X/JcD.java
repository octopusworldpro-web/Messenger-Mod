package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher", f = "MsgrFaRecentScanRefresher.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER}, m = "refreshAndAwait", v = 2)
/* loaded from: classes8.dex */
public final class JcD extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsgrFaRecentScanRefresher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcD(MsgrFaRecentScanRefresher msgrFaRecentScanRefresher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msgrFaRecentScanRefresher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(this, 0L, 0L);
    }
}
