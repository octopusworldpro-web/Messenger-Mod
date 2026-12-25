package X;

import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.discovery.HatchMuseEligibilityCache", f = "HatchMuseEligibilityCache.kt", l = {SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 384, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER}, m = "read", v = 2)
/* renamed from: X.GOm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31051GOm extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HatchMuseEligibilityCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31051GOm(HatchMuseEligibilityCache hatchMuseEligibilityCache, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = hatchMuseEligibilityCache;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return HatchMuseEligibilityCache.A02(this.this$0, this, false, false);
    }
}
