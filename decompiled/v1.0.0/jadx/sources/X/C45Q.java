package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.45Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45Q implements C0T5, Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C45Q(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        Object obj4 = this.A00;
        if (i != 0) {
            Object obj5 = this.A01;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C39341zz.A01;
            ((C39341zz) obj4).GkH(obj5);
        } else {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C27951ci.A07;
            AbstractC72173kY.A01(this.A01, (C4JG) obj3, (Function1) obj4);
        }
        return Unit.INSTANCE;
    }
}
