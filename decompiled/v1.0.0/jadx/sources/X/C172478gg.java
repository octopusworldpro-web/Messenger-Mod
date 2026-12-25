package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172478gg extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $cardStackStartDP;
    public final /* synthetic */ float $cornerPeekPivotXPercent;
    public final /* synthetic */ int $envelopeWidth;
    public final /* synthetic */ int $hostHeight;
    public final /* synthetic */ C171928fl $hostInsets;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172478gg(C171928fl c171928fl, float f, int i, int i2, int i3) {
        super(0);
        this.$envelopeWidth = i;
        this.$hostHeight = i2;
        this.$cardStackStartDP = i3;
        this.$hostInsets = c171928fl;
        this.$cornerPeekPivotXPercent = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$envelopeWidth;
        int i2 = this.$hostHeight;
        int i3 = this.$cardStackStartDP;
        int i4 = this.$hostInsets.A03;
        float f = this.$cornerPeekPivotXPercent;
        C172488gh c172488gh = new C172488gh();
        c172488gh.A02 = i;
        c172488gh.A03 = i2;
        c172488gh.A01 = i3;
        c172488gh.A04 = i4;
        c172488gh.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c172488gh;
    }
}
