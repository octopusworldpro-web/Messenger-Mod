package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57277SOy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $cornerRadiusPx;
    public final /* synthetic */ float $density;
    public final /* synthetic */ int $extentPx;
    public final /* synthetic */ boolean $isDarkMode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57277SOy(float f, float f2, int i, boolean z) {
        super(0);
        this.$isDarkMode = z;
        this.$density = f;
        this.$cornerRadiusPx = f2;
        this.$extentPx = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$isDarkMode;
        float f = this.$density;
        float f2 = this.$cornerRadiusPx;
        int i = this.$extentPx;
        C52559PzN c52559PzN = new C52559PzN();
        c52559PzN.A04 = z;
        c52559PzN.A01 = f;
        c52559PzN.A00 = f2;
        c52559PzN.A02 = i;
        c52559PzN.A03 = AbstractC51768PlK.A0E(3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52559PzN;
    }
}
