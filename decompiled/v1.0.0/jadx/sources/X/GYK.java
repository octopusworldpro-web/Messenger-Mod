package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYK extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $horizontalPadding;
    public final /* synthetic */ float $spacing;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $tag;
    public final /* synthetic */ String $text;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYK(C27720Dxi c27720Dxi, String str, String str2, float f, float f2, float f3, int i, int i2) {
        super(2);
        this.$text = str;
        this.$style = c27720Dxi;
        this.$spacing = f;
        this.$tag = str2;
        this.$topPadding = f2;
        this.$horizontalPadding = f3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        EYI.A00(A0H, this.$style, str, this.$tag, this.$spacing, this.$topPadding, this.$horizontalPadding, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
