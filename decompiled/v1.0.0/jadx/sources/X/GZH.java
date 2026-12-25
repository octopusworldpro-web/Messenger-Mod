package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZH extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $color;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ int $overflow;
    public final /* synthetic */ C27720Dxi $style;
    public final /* synthetic */ String $text;
    public final /* synthetic */ int $textAlign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZH(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, int i5, long j) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$style = c27720Dxi;
        this.$color = j;
        this.$textAlign = i;
        this.$maxLines = i2;
        this.$overflow = i3;
        this.$$changed = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        FZM.A01(A0H, this.$modifier, this.$style, str, this.$textAlign, this.$maxLines, this.$overflow, F9E.A00(this.$$changed), this.$$default, this.$color);
        return Unit.INSTANCE;
    }
}
