package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44312MZu extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $chipHeight;
    public final /* synthetic */ int $cornerRadiusPx;
    public final /* synthetic */ float $gap;
    public final /* synthetic */ float $padding;
    public final /* synthetic */ int $selectedBackground;
    public final /* synthetic */ EnumC41762L3u $surface;
    public final /* synthetic */ int $unselectedBackground;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44312MZu(EnumC41762L3u enumC41762L3u, float f, float f2, float f3, int i, int i2, int i3) {
        super(0);
        this.$surface = enumC41762L3u;
        this.$selectedBackground = i;
        this.$unselectedBackground = i2;
        this.$cornerRadiusPx = i3;
        this.$chipHeight = f;
        this.$padding = f2;
        this.$gap = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC41762L3u enumC41762L3u = this.$surface;
        int i = this.$selectedBackground;
        int i2 = this.$unselectedBackground;
        int i3 = this.$cornerRadiusPx;
        float f = this.$chipHeight;
        float f2 = this.$padding;
        float f3 = this.$gap;
        C65054Vlt.A13(enumC41762L3u);
        LGP lgp = new LGP();
        lgp.A06 = enumC41762L3u;
        lgp.A04 = i;
        lgp.A05 = i2;
        lgp.A03 = i3;
        lgp.A00 = f;
        lgp.A02 = f2;
        lgp.A01 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lgp;
    }
}
