package X;

import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository", f = "GrowthPromotionUnitRepository.kt", l = {SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER}, m = "fetchUnits", v = 2)
/* renamed from: X.5IU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5IU extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ GrowthPromotionUnitRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5IU(GrowthPromotionUnitRepository growthPromotionUnitRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = growthPromotionUnitRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A09(null, this);
    }
}
