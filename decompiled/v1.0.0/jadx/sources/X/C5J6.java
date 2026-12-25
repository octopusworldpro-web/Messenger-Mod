package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.5J6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J6 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ EnumC60594Tpa $direction;
    public final /* synthetic */ EnumC60685Tr4 $motion;
    public final /* synthetic */ EnumC60724Tri $size;
    public final /* synthetic */ EnumC1026257j $duration = null;
    public final /* synthetic */ EnumC1026357k $curve = null;
    public final /* synthetic */ Integer $delayMs = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J6(EnumC60594Tpa enumC60594Tpa, EnumC60724Tri enumC60724Tri, EnumC60685Tr4 enumC60685Tr4) {
        super(1);
        this.$motion = enumC60685Tr4;
        this.$direction = enumC60594Tpa;
        this.$size = enumC60724Tri;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4PP c4pp = (C4PP) obj;
        C65054Vlt.A13(c4pp);
        EnumC60685Tr4 enumC60685Tr4 = this.$motion;
        return c4pp.A0B(this.$direction, this.$size, this.$curve, this.$duration, enumC60685Tr4, this.$delayMs);
    }
}
