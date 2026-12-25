package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31359GbY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function3 $background;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ boolean $dismissible;
    public final /* synthetic */ boolean $fillHeight;
    public final /* synthetic */ boolean $floatingDragHandle;
    public final /* synthetic */ InterfaceC102348j4H $footer;
    public final /* synthetic */ F4G $header;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ InterfaceC31798Gii $type;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31359GbY(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31798Gii interfaceC31798Gii, F4G f4g, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$scrollState = c98454hlb;
        this.$header = f4g;
        this.$footer = interfaceC102348j4H;
        this.$type = interfaceC31798Gii;
        this.$background = function3;
        this.$onDismissRequest = function0;
        this.$dismissible = z;
        this.$floatingDragHandle = z2;
        this.$fillHeight = z3;
        this.$content = function32;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C98454hlb c98454hlb = this.$scrollState;
        F4G f4g = this.$header;
        InterfaceC102348j4H interfaceC102348j4H = this.$footer;
        InterfaceC31798Gii interfaceC31798Gii = this.$type;
        Function3 function3 = this.$background;
        AbstractC29476FYs.A01(c98454hlb, A0H, interfaceC101521ipr, interfaceC31798Gii, f4g, this.$onDismissRequest, interfaceC102348j4H, function3, this.$content, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, this.$dismissible, this.$floatingDragHandle, this.$fillHeight);
        return Unit.INSTANCE;
    }
}
