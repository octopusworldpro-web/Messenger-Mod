package X;

import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27813Dzk extends AbstractC98602ho7 {
    public Alignment A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Alignment alignment = this.A00;
        boolean z = this.A02;
        C27789DzM c27789DzM = new C27789DzM();
        c27789DzM.A00 = alignment;
        c27789DzM.A01 = z;
        return c27789DzM;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27789DzM c27789DzM = (C27789DzM) abstractC98710hps;
        c27789DzM.A00 = this.A00;
        c27789DzM.A01 = this.A02;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27813Dzk c27813Dzk = obj instanceof C27813Dzk ? (C27813Dzk) obj : null;
            if (c27813Dzk == null || !C65054Vlt.areEqual(this.A00, c27813Dzk.A00) || this.A02 != c27813Dzk.A02) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A04(this.A00));
    }
}
