package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.45M, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45M implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C45M(C88754c3 c88754c3, int i) {
        this.$t = i;
        this.A00 = c88754c3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((C88754c3) this.A00).A03((String) obj);
        return Unit.INSTANCE;
    }
}
