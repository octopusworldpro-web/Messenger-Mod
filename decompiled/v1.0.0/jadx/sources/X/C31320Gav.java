package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gav, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31320Gav extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $allowEnabled;
    public final /* synthetic */ InterfaceC101414inJ $buttonPadding;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function1 $isOptionEnabled;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onDecision;
    public final /* synthetic */ InterfaceC102337j43 $options;
    public final /* synthetic */ boolean $small;
    public final /* synthetic */ float $spacing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31320Gav(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$options = interfaceC102337j43;
        this.$enabled = z;
        this.$onDecision = function1;
        this.$modifier = interfaceC101521ipr;
        this.$spacing = f;
        this.$buttonPadding = interfaceC101414inJ;
        this.$small = z2;
        this.$maxLines = i;
        this.$allowEnabled = z3;
        this.$isOptionEnabled = function12;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$options;
        boolean z = this.$enabled;
        Function1 function1 = this.$onDecision;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        float f = this.$spacing;
        InterfaceC101414inJ interfaceC101414inJ = this.$buttonPadding;
        boolean z2 = this.$small;
        FZf.A02(interfaceC101414inJ, A0H, interfaceC101521ipr, function1, this.$isOptionEnabled, interfaceC102337j43, f, this.$maxLines, F9E.A00(this.$$changed), this.$$default, z, z2, this.$allowEnabled);
        return Unit.INSTANCE;
    }
}
