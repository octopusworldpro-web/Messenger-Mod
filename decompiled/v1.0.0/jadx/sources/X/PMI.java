package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PMI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $firstImageIndex;
    public final /* synthetic */ AbstractC65077VmK $itemDecoration;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ int $listHorizontalPaddingDp;
    public final /* synthetic */ Function0 $onDataBound;
    public final /* synthetic */ Function0 $onFirstImageFailed;
    public final /* synthetic */ Function1 $onFirstImageLoaded;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NSI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMI(AbstractC65077VmK abstractC65077VmK, C2KW c2kw, C131316jN c131316jN, NSI nsi, Function0 function0, Function0 function02, Function1 function1, int i, int i2) {
        super(0);
        this.this$0 = nsi;
        this.$listHorizontalPaddingDp = i;
        this.$this_render = c2kw;
        this.$itemDecoration = abstractC65077VmK;
        this.$onDataBound = function0;
        this.$lazyCollectionController = c131316jN;
        this.$firstImageIndex = i2;
        this.$onFirstImageLoaded = function1;
        this.$onFirstImageFailed = function02;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NSI nsi = this.this$0;
        Boolean A0M = nsi.A0D ? AnonymousClass001.A0M() : null;
        long A02 = AbstractC23093Bab.A02(this.$listHorizontalPaddingDp);
        boolean z = nsi.A0C;
        C1Yw c1Yw = C1Yw.A02;
        if (z) {
            c1Yw = KDA.A0H(c1Yw, 80);
        }
        C2KW c2kw = this.$this_render;
        AbstractC65077VmK abstractC65077VmK = this.$itemDecoration;
        C1Z2 A0Z = C5N9.A0Z(A02);
        C1Z2 A0Z2 = C5N9.A0Z(A02);
        Function0 function0 = this.$onDataBound;
        C131316jN c131316jN = this.$lazyCollectionController;
        NSI nsi2 = this.this$0;
        int i = this.$firstImageIndex;
        Function1 function1 = this.$onFirstImageLoaded;
        Function0 function02 = this.$onFirstImageFailed;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        List list = nsi2.A02.A00;
        A0R.A05(AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(list)), new C92418fbr(50), new C31490Gdf(nsi2, function02, function1, i, list.size(), 18));
        return new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, null, null, c1Yw, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, c131316jN, null, A0Z, A0Z2, null, null, null, false, A0M, null, null, null, null, num, null, null, function0, null, null, true, true, true, true, false);
    }
}
