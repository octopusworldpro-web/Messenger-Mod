package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AB(C44972Sw c44972Sw, String str, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.A00 = function0;
        this.A01 = c44972Sw;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            Function0 function0 = (Function0) this.A00;
            if (function0 != null) {
                function0.invoke();
            }
            C44972Sw.A01((C44972Sw) this.A01).A01(this.A02);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C44972Sw.A01((C44972Sw) this.A01).A01(this.A02);
            throw th;
        }
    }
}
