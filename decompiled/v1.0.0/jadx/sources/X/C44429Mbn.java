package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Mbn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44429Mbn extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C92y $suggestedLayout;
    public final /* synthetic */ AnonymousClass950 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44429Mbn(C92y c92y, AnonymousClass950 anonymousClass950) {
        super(3);
        this.this$0 = anonymousClass950;
        this.$suggestedLayout = c92y;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj3);
        AnonymousClass950 anonymousClass950 = this.this$0;
        anonymousClass950.A0L.invoke(obj, new VOO(10, obj2, obj3, this.$suggestedLayout, anonymousClass950));
        return Unit.INSTANCE;
    }
}
