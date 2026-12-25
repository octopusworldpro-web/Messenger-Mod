package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6m9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6m9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $hasValidSelection = true;
    public final /* synthetic */ boolean $reduceMotion;
    public final /* synthetic */ C132756ly this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6m9(C132756ly c132756ly, boolean z) {
        super(1);
        this.this$0 = c132756ly;
        this.$reduceMotion = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C5ZR c5zr = (C5ZR) obj;
        C65054Vlt.A17(c5zr, 0);
        c5zr.A06((this.$hasValidSelection && this.this$0.A00 && !this.$reduceMotion) ? C5ZU.A02(EnumC132806mA.A0C.value, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER) : null);
        return Unit.INSTANCE;
    }
}
