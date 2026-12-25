package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iXN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100738iXN extends C92372fb2 implements Function0 {
    public final /* synthetic */ Function0 $boundsProvider;
    public final /* synthetic */ InterfaceC101529iq0 $childCoordinates;
    public final /* synthetic */ C92862fki this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100738iXN(C92862fki c92862fki, InterfaceC101529iq0 interfaceC101529iq0, Function0 function0) {
        super(0, C87174Xj.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.this$0 = c92862fki;
        this.$childCoordinates = interfaceC101529iq0;
        this.$boundsProvider = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return C92862fki.A00(this.this$0, this.$childCoordinates, this.$boundsProvider);
    }
}
