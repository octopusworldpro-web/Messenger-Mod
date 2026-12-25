package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZ8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $secondary;
    public final /* synthetic */ EFY $size;
    public final /* synthetic */ String $text;
    public final /* synthetic */ boolean $title;
    public final /* synthetic */ C99695iAB $weight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ8(InterfaceC101521ipr interfaceC101521ipr, C99695iAB c99695iAB, EFY efy, String str, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$text = str;
        this.$secondary = z;
        this.$title = z2;
        this.$modifier = interfaceC101521ipr;
        this.$size = efy;
        this.$weight = c99695iAB;
        this.$maxLines = i;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        boolean z = this.$secondary;
        boolean z2 = this.$title;
        FZf.A06(A0H, this.$modifier, this.$weight, this.$size, str, this.$maxLines, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
