package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class G65 implements C0T5, Function3 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public G65(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            Object obj4 = this.A00;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A07;
            return new G67(1, obj, obj4, obj3);
        }
        Function1 function1 = (Function1) this.A00;
        String str = C1M9.__redex_internal_original_name;
        function1.invoke(obj);
        return Unit.INSTANCE;
    }
}
