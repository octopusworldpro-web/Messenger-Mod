package X;

import androidx.work.Worker;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fbj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92411fbj implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C92411fbj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                AbstractC65048Vlm.A1S(this.A00);
                return Unit.INSTANCE;
            case 1:
                return ((Worker) this.A00).doWork();
            default:
                C009504z c009504z = (C009504z) this.A00;
                return c009504z != null ? C31J.A02(c009504z).get("extra") : "";
        }
    }
}
