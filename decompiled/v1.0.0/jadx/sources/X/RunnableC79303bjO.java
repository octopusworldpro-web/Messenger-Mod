package X;

/* renamed from: X.bjO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79303bjO implements Runnable {
    public static final String __redex_internal_original_name = "InThreadSearchMatchController$fetchPage$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC80369c2o A01;
    public final /* synthetic */ C182648yN A02;

    public RunnableC79303bjO(InterfaceC80369c2o interfaceC80369c2o, C182648yN c182648yN, int i) {
        this.A02 = c182648yN;
        this.A00 = i;
        this.A01 = interfaceC80369c2o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182648yN.A01(this.A01, this.A02, this.A00);
    }
}
