package X;

import kotlin.Unit;

/* renamed from: X.GWy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31183GWy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $overflownBy;
    public final /* synthetic */ float $tileMargin;
    public final /* synthetic */ float $tileOffset;
    public final /* synthetic */ float $tileSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31183GWy(float f, float f2, float f3, int i, int i2) {
        super(2);
        this.$overflownBy = i;
        this.$tileSize = f;
        this.$tileOffset = f2;
        this.$tileMargin = f3;
        this.$$changed = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FPT.A00(AbstractC27618Dvy.A0H(obj, obj2), this.$tileSize, this.$tileOffset, this.$tileMargin, this.$overflownBy, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
