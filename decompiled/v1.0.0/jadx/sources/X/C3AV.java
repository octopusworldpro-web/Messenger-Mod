package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3AV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AV extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $block;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AV(Function1 function1) {
        super(1);
        this.$block = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (obj != null) {
            this.$block.invoke(obj);
        }
        return Unit.INSTANCE;
    }
}
