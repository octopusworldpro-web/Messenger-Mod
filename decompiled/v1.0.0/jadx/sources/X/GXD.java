package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $tileIndex;
    public final /* synthetic */ float $tileMargin;
    public final /* synthetic */ float $tileOffset;
    public final /* synthetic */ float $tileSize;
    public final /* synthetic */ C56772uU $tileViewParams;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXD(C56772uU c56772uU, float f, float f2, float f3, int i, int i2) {
        super(2);
        this.$tileViewParams = c56772uU;
        this.$tileSize = f;
        this.$tileOffset = f2;
        this.$tileMargin = f3;
        this.$tileIndex = i;
        this.$$changed = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FPT.A02(AbstractC27618Dvy.A0H(obj, obj2), this.$tileViewParams, this.$tileSize, this.$tileOffset, this.$tileMargin, this.$tileIndex, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
