package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MZi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44300MZi extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25611Wa $context$inlined;
    public final /* synthetic */ L5P $ringAddOn$inlined;
    public final /* synthetic */ int $ringPaddingColor$inlined;
    public final /* synthetic */ float $ringStrokeDip$inlined;
    public final /* synthetic */ L3K $surfaceType$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44300MZi(L5P l5p, L3K l3k, C25611Wa c25611Wa, float f, int i) {
        super(0);
        this.$surfaceType$inlined = l3k;
        this.$context$inlined = c25611Wa;
        this.$ringAddOn$inlined = l5p;
        this.$ringStrokeDip$inlined = f;
        this.$ringPaddingColor$inlined = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        float f;
        L3K l3k = this.$surfaceType$inlined;
        boolean A1U = AnonymousClass001.A1U(l3k, L3K.A03);
        int A01 = KPE.A01(this.$ringAddOn$inlined, l3k, this.$context$inlined);
        int A012 = this.$context$inlined.A0E.A01(this.$ringStrokeDip$inlined);
        int i2 = this.$ringPaddingColor$inlined;
        if (A1U) {
            i = AbstractC23095Bad.A00(EnumC38281y3.A1M, this.$context$inlined);
            f = AbstractC213719y.A00(this.$context$inlined.A0B) * 0.4f;
        } else {
            i = 0;
            f = 0.0f;
        }
        return new C39880KHn(A01, A012, i2, i, f);
    }
}
