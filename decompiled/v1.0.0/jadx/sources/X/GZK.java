package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $dismissOnClick;
    public final /* synthetic */ boolean $expanded;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ long $offset;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ InterfaceC102337j43 $options;
    public final /* synthetic */ InterfaceC31926Gkt $renderer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZK(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31926Gkt interfaceC31926Gkt, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, long j, boolean z, boolean z2) {
        super(2);
        this.$renderer = interfaceC31926Gkt;
        this.$expanded = z;
        this.$onDismiss = function0;
        this.$onDismissRequest = function02;
        this.$options = interfaceC102337j43;
        this.$modifier = interfaceC101521ipr;
        this.$offset = j;
        this.$dismissOnClick = z2;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC31926Gkt interfaceC31926Gkt = this.$renderer;
        boolean z = this.$expanded;
        Function0 function0 = this.$onDismiss;
        Function0 function02 = this.$onDismissRequest;
        InterfaceC102337j43 interfaceC102337j43 = this.$options;
        FQU.A01(A0H, this.$modifier, interfaceC31926Gkt, function0, function02, interfaceC102337j43, F9E.A00(this.$$changed), this.$offset, z, this.$dismissOnClick);
        return Unit.INSTANCE;
    }
}
