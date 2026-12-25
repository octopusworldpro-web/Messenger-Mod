package X;

/* loaded from: classes9.dex */
public final class MER implements InterfaceC44629Mf2 {
    public final /* synthetic */ M19 A00;

    public MER(M19 m19) {
        this.A00 = m19;
    }

    @Override // X.InterfaceC44629Mf2
    public void FAk(Throwable th) {
        ((C42607LgZ) this.A00.A00.DrS()).A01("Business inbox ban action graphql mutation failed.");
    }

    @Override // X.InterfaceC44629Mf2
    public void onSuccess() {
        C42607LgZ c42607LgZ = (C42607LgZ) this.A00.A00.DrS();
        if (AbstractC32167Gq2.A1M()) {
            long j = c42607LgZ.A00;
            if (j != 0) {
                c42607LgZ.A01.flowEndSuccess(j);
                c42607LgZ.A00 = 0L;
            }
        }
    }
}
