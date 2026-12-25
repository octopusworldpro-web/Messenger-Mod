package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188379Ls extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $useDefaultNoBubbleOrder = true;
    public final /* synthetic */ C21877As9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188379Ls(C21877As9 c21877As9) {
        super(1);
        this.this$0 = c21877As9;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        C21877As9 c21877As9 = this.this$0;
        C9EC c9ec = c21877As9.A06;
        boolean z = this.$useDefaultNoBubbleOrder;
        return c9ec.A00("RenderingConfigBuilder.noBubbleDecoratorOrder()", list, z ? c21877As9.A0A : c21877As9.A03, !z, z);
    }
}
