package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31220GYj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $canToggleSchedule;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $isInFlight;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onEnabledChange;
    public final /* synthetic */ Function0 $onPermissionsClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31220GYj(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$enabled = z;
        this.$canToggleSchedule = z2;
        this.$isInFlight = z3;
        this.$onEnabledChange = function1;
        this.$onPermissionsClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$enabled;
        boolean z2 = this.$canToggleSchedule;
        boolean z3 = this.$isInFlight;
        Function1 function1 = this.$onEnabledChange;
        AbstractC28741Ecg.A00(A0H, this.$modifier, this.$onPermissionsClick, function1, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}
