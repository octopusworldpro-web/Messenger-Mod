package X;

/* renamed from: X.bCf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77385bCf implements InterfaceC57462SXf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C75784aaN A01;
    public final /* synthetic */ C75752aWj A02;

    public C77385bCf(C75784aaN c75784aaN, C75752aWj c75752aWj, int i) {
        this.A02 = c75752aWj;
        this.A00 = i;
        this.A01 = c75784aaN;
    }

    @Override // X.InterfaceC57462SXf
    public void FAU() {
        C75784aaN c75784aaN = this.A01;
        if (c75784aaN != null) {
            AbstractC213519w.A17(this.A02.A04).execute(new RunnableC79107bgE(c75784aaN));
        }
    }

    @Override // X.InterfaceC57462SXf
    public void Fhp(long j) {
        C75752aWj c75752aWj = this.A02;
        AbstractC213519w.A17(c75752aWj.A04).execute(new RunnableC79348bk7(this.A01, c75752aWj, this.A00, j));
    }
}
