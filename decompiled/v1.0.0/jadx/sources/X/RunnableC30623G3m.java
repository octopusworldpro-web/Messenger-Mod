package X;

/* renamed from: X.G3m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30623G3m implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$5";
    public final /* synthetic */ C28185EKe A00;
    public final /* synthetic */ C30528Fzs A01;
    public final /* synthetic */ InterfaceC31811Giv A02;

    public RunnableC30623G3m(C28185EKe c28185EKe, C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        this.A01 = c30528Fzs;
        this.A00 = c28185EKe;
        this.A02 = interfaceC31811Giv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r1.A06 != r2) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A01;
        Object obj = c30528Fzs.A0F;
        C28185EKe c28185EKe = this.A00;
        synchronized (obj) {
            z = c30528Fzs.A0Y ? false : true;
        }
        if (z) {
            c28185EKe.A00.invoke(this.A02);
        }
    }
}
