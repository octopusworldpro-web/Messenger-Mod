package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.MZs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44310MZs extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C25611Wa $context$inlined;
    public final /* synthetic */ C38591yZ $perfLogger$inlined;
    public final /* synthetic */ L5P $ringAddOn$inlined;
    public final /* synthetic */ int $ringPaddingColor$inlined;
    public final /* synthetic */ float $ringStrokeDip$inlined;
    public final /* synthetic */ int $sizeDip$inlined;
    public final /* synthetic */ L3K $surfaceType$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44310MZs(C38591yZ c38591yZ, L5P l5p, L3K l3k, C25611Wa c25611Wa, float f, int i, int i2) {
        super(0);
        this.$ringAddOn$inlined = l5p;
        this.$perfLogger$inlined = c38591yZ;
        this.$sizeDip$inlined = i;
        this.$surfaceType$inlined = l3k;
        this.$context$inlined = c25611Wa;
        this.$ringStrokeDip$inlined = f;
        this.$ringPaddingColor$inlined = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC44659MfW interfaceC44659MfW;
        Function0 c44298MZg;
        String str;
        int i;
        float f;
        L5P l5p = this.$ringAddOn$inlined;
        if (l5p != null) {
            interfaceC44659MfW = this.$perfLogger$inlined.A00;
            if (interfaceC44659MfW.EWY()) {
                L3K l3k = this.$surfaceType$inlined;
                boolean A1U = AnonymousClass001.A1U(l3k, L3K.A03);
                int A01 = KPE.A01(l5p, l3k, this.$context$inlined);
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
            c44298MZg = new C44300MZi(l5p, this.$surfaceType$inlined, this.$context$inlined, this.$ringStrokeDip$inlined, this.$ringPaddingColor$inlined);
            str = "profile_photo_ring_drawable_with_addon";
        } else {
            if (this.$sizeDip$inlined < EnumC41799L5f.A0E.sizeDip) {
                return null;
            }
            interfaceC44659MfW = this.$perfLogger$inlined.A00;
            if (interfaceC44659MfW.EWY()) {
                return new C39880KHn(0, this.$context$inlined.A0E.A01(this.$ringStrokeDip$inlined), this.$ringPaddingColor$inlined, 0, 0.0f);
            }
            c44298MZg = new C44298MZg(this.$context$inlined, this.$ringStrokeDip$inlined, this.$ringPaddingColor$inlined, 0);
            str = "profile_photo_default_ring_creation";
        }
        return interfaceC44659MfW.Gih(str, c44298MZg);
    }
}
