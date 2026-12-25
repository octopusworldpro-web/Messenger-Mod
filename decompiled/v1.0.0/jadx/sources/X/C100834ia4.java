package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ia4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100834ia4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $bottom;
    public final /* synthetic */ float $centerY;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ float $left;
    public final /* synthetic */ float $right;
    public final /* synthetic */ float $top;
    public final /* synthetic */ float $unitX;
    public final /* synthetic */ float $unitY;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100834ia4(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        super(1);
        this.$left = f;
        this.$top = f2;
        this.$cornerRadius = f3;
        this.$unitX = f4;
        this.$unitY = f5;
        this.$right = f6;
        this.$centerY = f7;
        this.$bottom = f8;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C97900hQh c97900hQh = (C97900hQh) obj;
        C65054Vlt.A13(c97900hQh);
        long A01 = AbstractC98108hY2.A01(this.$left, this.$top + this.$cornerRadius);
        long j = C97901hQi.A01;
        c97900hQh.A02(A01);
        float f = this.$left;
        float f2 = this.$top;
        long A012 = AbstractC98108hY2.A01(f, f2);
        float f3 = this.$cornerRadius;
        c97900hQh.A03(A012, AbstractC98108hY2.A01(f + (this.$unitX * f3), f2 + (f3 * this.$unitY)));
        float f4 = this.$right;
        float f5 = this.$cornerRadius;
        C97900hQh.A00(c97900hQh, f4 - (this.$unitX * f5), this.$centerY - (f5 * this.$unitY));
        float f6 = this.$right;
        float f7 = this.$cornerRadius;
        float f8 = f6 - (this.$unitX * f7);
        float f9 = this.$centerY;
        c97900hQh.A03(AbstractC98108hY2.A01(f6, f9), AbstractC98108hY2.A01(f8, (f7 * this.$unitY) + f9));
        float f10 = this.$left;
        float f11 = this.$cornerRadius;
        C97900hQh.A00(c97900hQh, f10 + (this.$unitX * f11), this.$bottom - (f11 * this.$unitY));
        float f12 = this.$left;
        float f13 = this.$bottom;
        c97900hQh.A03(AbstractC98108hY2.A01(f12, f13), AbstractC98108hY2.A01(f12, f13 - this.$cornerRadius));
        c97900hQh.A00.add(C99172hxw.A00);
        return Unit.INSTANCE;
    }
}
