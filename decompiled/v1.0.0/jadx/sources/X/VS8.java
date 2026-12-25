package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VS8 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $compactWidthPx;
    public final /* synthetic */ int $expandedIconStartPaddingPx;
    public final /* synthetic */ int $iconWidthPx;
    public final /* synthetic */ U0I $spec;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS8(U0I u0i, int i, int i2, int i3) {
        super(1);
        this.$spec = u0i;
        this.$compactWidthPx = i;
        this.$expandedIconStartPaddingPx = i2;
        this.$iconWidthPx = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int A00 = AnonymousClass001.A00(obj);
        int i = this.$spec.A00;
        int i2 = this.$compactWidthPx;
        int i3 = this.$expandedIconStartPaddingPx;
        int i4 = (i2 - this.$iconWidthPx) / 2;
        if (i4 < 0) {
            i4 = 0;
        }
        return Float.valueOf(C23H.A02(i3 + ((i4 - i3) * AbstractC57875Sfu.A01(i - A00, AbstractC57877Sfw.A09(i - i2)))) - this.$expandedIconStartPaddingPx);
    }
}
