package X;

/* renamed from: X.G3n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30624G3n implements Runnable {
    public static final String __redex_internal_original_name = "HatchWidgetActionHandler$execute$7";
    public final /* synthetic */ C28186EKf A00;
    public final /* synthetic */ C30528Fzs A01;
    public final /* synthetic */ InterfaceC31811Giv A02;

    public RunnableC30624G3n(C28186EKf c28186EKf, C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        this.A01 = c30528Fzs;
        this.A00 = c28186EKf;
        this.A02 = interfaceC31811Giv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r1.A07 != r2) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C30528Fzs c30528Fzs = this.A01;
        Object obj = c30528Fzs.A0F;
        C28186EKf c28186EKf = this.A00;
        synchronized (obj) {
            z = c30528Fzs.A0Y ? false : true;
        }
        if (z) {
            c28186EKf.A00.invoke(((C30393FvA) this.A02).A00);
        }
    }
}
