package X;

/* loaded from: classes13.dex */
public final class YJ1 implements Runnable {
    public static final String __redex_internal_original_name = "GeoToastCoordinator$waitForHostActivity$1";
    public final /* synthetic */ Wy5 A00;
    public final /* synthetic */ XVK A01;

    public YJ1(Wy5 wy5, XVK xvk) {
        this.A01 = xvk;
        this.A00 = wy5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVK xvk = this.A01;
        Wy5 wy5 = this.A00;
        synchronized (xvk) {
            if (xvk.A04.remove(wy5)) {
                C67866WyW c67866WyW = wy5.A01;
                if (c67866WyW != null) {
                    c67866WyW.A00();
                }
                if (wy5.A01 == null) {
                    ((XVK) AbstractC213519w.A0l(wy5.A03)).A01(wy5);
                }
            }
        }
    }
}
