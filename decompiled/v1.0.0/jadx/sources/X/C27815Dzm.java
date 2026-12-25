package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27815Dzm extends AbstractC98602ho7 {
    public EDu A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        EDu eDu = this.A00;
        boolean z = this.A02;
        C27768Dz0 c27768Dz0 = new C27768Dz0();
        c27768Dz0.A00 = eDu;
        c27768Dz0.A01 = z;
        return c27768Dz0;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27768Dz0 c27768Dz0 = (C27768Dz0) abstractC98710hps;
        c27768Dz0.A00 = this.A00;
        c27768Dz0.A01 = this.A02;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27815Dzm c27815Dzm = obj instanceof C27815Dzm ? (C27815Dzm) obj : null;
            if (c27815Dzm == null || this.A00 != c27815Dzm.A00 || this.A02 != c27815Dzm.A02) {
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
