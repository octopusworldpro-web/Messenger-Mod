package X;

import kotlin.Unit;

/* renamed from: X.GXs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31203GXs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $isAvailable;
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31203GXs(InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$label = str;
        this.$width = f;
        this.$isSelected = z;
        this.$isAvailable = z2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29479FYx.A08(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$label, this.$width, F9E.A00(this.$$changed), this.$$default, this.$isSelected, this.$isAvailable);
        return Unit.INSTANCE;
    }
}
