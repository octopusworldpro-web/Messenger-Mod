package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.DzX, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27800DzX extends AbstractC98602ho7 {
    public Function3 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function3 function3 = this.A00;
        C27781DzE c27781DzE = new C27781DzE();
        c27781DzE.A00 = function3;
        return c27781DzE;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C27781DzE) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27800DzX) && this.A00 == ((C27800DzX) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
