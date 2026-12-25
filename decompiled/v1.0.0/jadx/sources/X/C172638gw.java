package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172638gw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $cardLengthDP;
    public final /* synthetic */ float $configuredFlyoutVisibleWidthDP;
    public final /* synthetic */ float $configuredNormalVisibleWidthDP;
    public final /* synthetic */ float $configuredScrollHiddenVisibleWidthDP;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ float $tileScale;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172638gw(float f, float f2, float f3, float f4, float f5, boolean z) {
        super(0);
        this.$cardLengthDP = f;
        this.$tileScale = f2;
        this.$showCreationEntryPoint = z;
        this.$configuredNormalVisibleWidthDP = f3;
        this.$configuredScrollHiddenVisibleWidthDP = f4;
        this.$configuredFlyoutVisibleWidthDP = f5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Float f;
        float f2 = C171898fi.A00;
        float f3 = this.$cardLengthDP;
        float f4 = this.$tileScale;
        boolean z = this.$showCreationEntryPoint;
        float f5 = this.$configuredNormalVisibleWidthDP;
        float f6 = this.$configuredScrollHiddenVisibleWidthDP;
        float f7 = this.$configuredFlyoutVisibleWidthDP;
        float f8 = (f4 * 38.0f) / f3;
        if (f5 > 0.0f && f3 > 0.0f) {
            if (f5 > f3) {
                f5 = f3;
            }
            f8 = f5 / f3;
        }
        float f9 = z ? C171898fi.A00 : EnumC171868ff.A02.visibleWidthRatio;
        if (f6 > 0.0f && f3 > 0.0f) {
            if (f6 > f3) {
                f6 = f3;
            }
            f9 = f6 / f3;
        }
        if (f9 > f8) {
            f9 = f8;
        }
        if (z || f7 <= 0.0f) {
            f = null;
        } else {
            float f10 = EnumC171868ff.A04.visibleWidthRatio;
            if (f7 > 0.0f && f3 > 0.0f) {
                if (f7 > f3) {
                    f7 = f3;
                }
                f10 = f7 / f3;
            }
            if (f10 < f8) {
                f10 = f8;
            }
            f = Float.valueOf(f10);
        }
        C172648gx c172648gx = new C172648gx();
        c172648gx.A00 = f9;
        c172648gx.A01 = f8;
        c172648gx.A02 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172648gx;
    }
}
