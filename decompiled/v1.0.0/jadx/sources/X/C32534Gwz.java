package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gwz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32534Gwz extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A00;
        C32521Gwl c32521Gwl = new C32521Gwl();
        c32521Gwl.A00 = function1;
        return c32521Gwl;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C32521Gwl) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32534Gwz) && this.A00 == ((C32534Gwz) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
