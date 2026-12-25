package X;

import com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.quickpromotion.sdk.fetcher.ondemand.OnDemandSurfaceTriggerCache", f = "OnDemandSurfaceTriggerCache.kt", l = {SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER}, m = "fetchPromotions", v = 2)
/* renamed from: X.4Ob, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Ob extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OnDemandSurfaceTriggerCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4Ob(OnDemandSurfaceTriggerCache onDemandSurfaceTriggerCache, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = onDemandSurfaceTriggerCache;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return OnDemandSurfaceTriggerCache.A01(this.this$0, null, null, this, false);
    }
}
