package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $iconRes;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $showsChevron;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ String $title;
    public final /* synthetic */ long $titleColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYX(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3, long j, boolean z) {
        super(2);
        this.$iconRes = i;
        this.$title = str;
        this.$subtitle = str2;
        this.$modifier = interfaceC101521ipr;
        this.$titleColor = j;
        this.$showsChevron = z;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        int i = this.$iconRes;
        String str = this.$title;
        String str2 = this.$subtitle;
        AbstractC29466FYf.A08(A0H, this.$modifier, str, str2, i, F9E.A00(this.$$changed), this.$$default, this.$titleColor, this.$showsChevron);
        return Unit.INSTANCE;
    }
}
