package X;

import kotlin.Unit;

/* renamed from: X.GYh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31218GYh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ boolean $isConnected;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC102337j43 $subAgents;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ E1J $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31218GYh(InterfaceC101521ipr interfaceC101521ipr, E1J e1j, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2, boolean z) {
        super(2);
        this.$subAgents = interfaceC102337j43;
        this.$isConnected = z;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$viewModel = e1j;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$subAgents;
        boolean z = this.$isConnected;
        FWo.A04(A0H, this.$modifier, this.$viewModel, interfaceC102337j43, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
