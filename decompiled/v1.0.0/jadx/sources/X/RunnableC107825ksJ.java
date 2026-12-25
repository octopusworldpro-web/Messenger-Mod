package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ksJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107825ksJ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$resize$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ double A02;
    public final /* synthetic */ C104856jtj A03;
    public final /* synthetic */ C107501kmc A04;

    public RunnableC107825ksJ(C104856jtj c104856jtj, C107501kmc c107501kmc, double d, double d2, double d3) {
        this.A04 = c107501kmc;
        this.A02 = d;
        this.A00 = d2;
        this.A01 = d3;
        this.A03 = c104856jtj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107501kmc c107501kmc = this.A04;
        double d = this.A02;
        double d2 = this.A00;
        double d3 = this.A01;
        C104856jtj c104856jtj = this.A03;
        C104857jtk c104857jtk = new C104857jtk();
        c104857jtk.A02 = d;
        c104857jtk.A00 = d2;
        c104857jtk.A01 = d3;
        c104857jtk.A03 = c104856jtj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c107501kmc.A0C = c104857jtk;
        c107501kmc.A0F = true;
        C107501kmc.A06(c107501kmc);
    }
}
