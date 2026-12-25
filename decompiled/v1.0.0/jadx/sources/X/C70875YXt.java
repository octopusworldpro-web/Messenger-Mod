package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70875YXt extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $fadeMs;
    public final /* synthetic */ boolean $isPixelArt;
    public final /* synthetic */ int $placeholderColor;
    public final /* synthetic */ float $radius;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70875YXt(float f, int i, int i2, boolean z) {
        super(0);
        this.$radius = f;
        this.$isPixelArt = z;
        this.$placeholderColor = i;
        this.$fadeMs = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f = this.$radius;
        boolean z = this.$isPixelArt;
        int i = this.$placeholderColor;
        int i2 = this.$fadeMs;
        C51202jo A0H = AbstractC166108Oq.A0H();
        if (z) {
            A0H.A06(AbstractC62099UbM.A00(f, i));
            A0H.A01 = i2;
            C69580XrP c69580XrP = new C69580XrP();
            c69580XrP.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0H.A0L = c69580XrP;
        } else {
            A0H.A0M = C130036gf.A00(f);
            A0H.A02(i);
            A0H.A0a = true;
            A0H.A01 = i2;
        }
        return AbstractC23093Bab.A0G(A0H);
    }
}
