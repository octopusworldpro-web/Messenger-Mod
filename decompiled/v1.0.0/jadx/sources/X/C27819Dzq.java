package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Dzq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27819Dzq extends AbstractC98602ho7 {
    public float A00;
    public C29592FcB A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        C27791DzO c27791DzO = new C27791DzO();
        c27791DzO.A00 = this;
        return c27791DzO;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27791DzO c27791DzO = (C27791DzO) abstractC98710hps;
        C65054Vlt.A13(c27791DzO);
        if (c27791DzO.A00.A01 != this.A01) {
            c27791DzO.Fpb();
        }
        c27791DzO.A00 = this;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27819Dzq) {
                C27819Dzq c27819Dzq = (C27819Dzq) obj;
                if (!C65054Vlt.areEqual(this.A01, c27819Dzq.A01) || Float.compare(this.A00, c27819Dzq.A00) != 0 || !C65054Vlt.areEqual(this.A02, c27819Dzq.A02) || !C65054Vlt.areEqual(this.A04, c27819Dzq.A04) || !C65054Vlt.areEqual(this.A03, c27819Dzq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, C1A0.A01(AbstractC213519w.A04(this.A01), this.A00))));
    }
}
