package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ AbstractC97451hGw $painter;
    public final /* synthetic */ float $size;
    public final /* synthetic */ long $tint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX2(AbstractC97451hGw abstractC97451hGw, String str, float f, int i, long j) {
        super(2);
        this.$painter = abstractC97451hGw;
        this.$contentDescription = str;
        this.$tint = j;
        this.$size = f;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29431FWi.A05(AbstractC27618Dvy.A0H(obj, obj2), this.$painter, this.$contentDescription, this.$size, F9E.A00(this.$$changed), this.$tint);
        return Unit.INSTANCE;
    }
}
