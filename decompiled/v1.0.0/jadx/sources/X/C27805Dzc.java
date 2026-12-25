package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27805Dzc extends AbstractC98602ho7 {
    public float A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        C27786DzJ c27786DzJ = new C27786DzJ();
        c27786DzJ.A00 = f;
        return c27786DzJ;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C27786DzJ) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27805Dzc c27805Dzc = obj instanceof C27805Dzc ? (C27805Dzc) obj : null;
            if (c27805Dzc == null || this.A00 != c27805Dzc.A00) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC27618Dvy.A00(this.A00) + AbstractC52542mD.A00();
    }
}
