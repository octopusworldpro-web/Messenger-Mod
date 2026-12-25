package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.94W, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94W {
    public final C25611Wa A00;
    public final C1X4 A01;
    public final Function1 A02;

    public C94W(C25611Wa c25611Wa, C1X4 c1x4, Function1 function1) {
        this.A00 = c25611Wa;
        this.A01 = c1x4;
        this.A02 = function1;
    }

    @NeverInline
    public void A00(boolean z) {
        C1XG eventTrigger = C1HM.getEventTrigger(this.A00, 1788872286, this.A01);
        if (eventTrigger != null) {
            C75519aSk c75519aSk = new C75519aSk();
            c75519aSk.A00 = z;
            AbstractC166108Oq.A1J(eventTrigger, c75519aSk);
        }
        Function1 function1 = this.A02;
        if (function1 != null) {
            AbstractC213619x.A1W(z, function1);
        }
    }
}
