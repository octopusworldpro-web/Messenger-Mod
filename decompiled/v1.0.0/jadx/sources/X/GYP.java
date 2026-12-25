package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $displayMode;
    public final /* synthetic */ String $expression;
    public final /* synthetic */ int $fontSizeSp;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $outerVerticalPadding;
    public final /* synthetic */ long $textColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYP(InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2, int i3, long j, boolean z) {
        super(2);
        this.$expression = str;
        this.$displayMode = z;
        this.$modifier = interfaceC101521ipr;
        this.$outerVerticalPadding = f;
        this.$fontSizeSp = i;
        this.$textColor = j;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$expression;
        boolean z = this.$displayMode;
        FCK.A00(A0H, this.$modifier, str, this.$outerVerticalPadding, this.$fontSizeSp, F9E.A00(this.$$changed), this.$$default, this.$textColor, z);
        return Unit.INSTANCE;
    }
}
