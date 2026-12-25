package X;

import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onDeviceClick;
    public final /* synthetic */ C28407ETd $sections;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ InterfaceC31829GjD $uiState;
    public final /* synthetic */ HatchConnectedDevicesViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZP(InterfaceC101521ipr interfaceC101521ipr, C28407ETd c28407ETd, InterfaceC31829GjD interfaceC31829GjD, HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, Function1 function1, float f, float f2, int i, int i2) {
        super(2);
        this.$uiState = interfaceC31829GjD;
        this.$sections = c28407ETd;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$onDeviceClick = function1;
        this.$viewModel = hatchConnectedDevicesViewModel;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC31829GjD interfaceC31829GjD = this.$uiState;
        C28407ETd c28407ETd = this.$sections;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        Function1 function1 = this.$onDeviceClick;
        AbstractC28720EcK.A00(A0H, this.$modifier, c28407ETd, interfaceC31829GjD, this.$viewModel, function1, f, f2, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
