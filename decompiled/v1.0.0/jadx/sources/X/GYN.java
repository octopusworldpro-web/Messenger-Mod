package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ String $title;
    public final /* synthetic */ String $value;
    public final /* synthetic */ long $valueColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYN(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j) {
        super(2);
        this.$title = str;
        this.$subtitle = str2;
        this.$value = str3;
        this.$valueColor = j;
        this.$modifier = interfaceC101521ipr;
        this.$leading = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FU3.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$title, this.$subtitle, this.$value, this.$leading, F9E.A00(this.$$changed), this.$$default, this.$valueColor);
        return Unit.INSTANCE;
    }
}
