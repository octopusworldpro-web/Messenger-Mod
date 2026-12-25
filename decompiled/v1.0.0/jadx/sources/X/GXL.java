package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $fillColor;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $progress;
    public final /* synthetic */ long $trackColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXL(InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, long j, long j2) {
        super(2);
        this.$progress = f;
        this.$trackColor = j;
        this.$fillColor = j2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29460FXw.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$progress, F9E.A00(this.$$changed), this.$$default, this.$trackColor, this.$fillColor);
        return Unit.INSTANCE;
    }
}
