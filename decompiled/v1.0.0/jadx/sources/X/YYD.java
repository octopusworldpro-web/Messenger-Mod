package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ EnumC41872Dz $crossAxisWrapMode;
    public final /* synthetic */ boolean $enableItemPrefetch;
    public final /* synthetic */ int $gapStrategy;
    public final /* synthetic */ boolean $isCircular;
    public final /* synthetic */ int $itemViewCacheSize;
    public final /* synthetic */ boolean $mainAxisWrapContent;
    public final /* synthetic */ int $orientation;
    public final /* synthetic */ float $rangeRatio;
    public final /* synthetic */ boolean $reverseLayout;
    public final /* synthetic */ C4un $snapHelper;
    public final /* synthetic */ int $snapMode;
    public final /* synthetic */ int $spanCount;
    public final /* synthetic */ boolean $stackFromEnd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYD(C4un c4un, EnumC41872Dz enumC41872Dz, float f, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(0);
        this.$mainAxisWrapContent = z;
        this.$crossAxisWrapMode = enumC41872Dz;
        this.$snapHelper = c4un;
        this.$snapMode = i;
        this.$rangeRatio = f;
        this.$enableItemPrefetch = z2;
        this.$itemViewCacheSize = i2;
        this.$orientation = i3;
        this.$reverseLayout = z3;
        this.$stackFromEnd = z4;
        this.$spanCount = i4;
        this.$gapStrategy = i5;
        this.$isCircular = z5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$mainAxisWrapContent;
        EnumC41872Dz enumC41872Dz = this.$crossAxisWrapMode;
        C4un c4un = this.$snapHelper;
        int i = this.$snapMode;
        float f = this.$rangeRatio;
        boolean z2 = this.$enableItemPrefetch;
        int i2 = this.$itemViewCacheSize;
        int i3 = this.$orientation;
        boolean z3 = this.$reverseLayout;
        boolean z4 = this.$stackFromEnd;
        int i4 = this.$spanCount;
        int i5 = this.$gapStrategy;
        boolean z5 = this.$isCircular;
        C65054Vlt.A14(enumC41872Dz);
        XO0 xo0 = new XO0();
        xo0.A0A = z;
        xo0.A07 = enumC41872Dz;
        xo0.A06 = c4un;
        xo0.A04 = i;
        xo0.A00 = f;
        xo0.A08 = z2;
        xo0.A02 = i2;
        xo0.A03 = i3;
        xo0.A0B = z3;
        xo0.A0C = z4;
        xo0.A05 = i4;
        xo0.A01 = i5;
        xo0.A09 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xo0;
    }
}
