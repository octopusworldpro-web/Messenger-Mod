package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gwx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32532Gwx extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C92890flB c92890flB = new C92890flB();
        c92890flB.A00 = function1;
        return c92890flB;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C92890flB) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32532Gwx) && this.A00 == ((C32532Gwx) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
