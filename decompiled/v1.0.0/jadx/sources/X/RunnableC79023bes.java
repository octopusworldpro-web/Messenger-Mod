package X;

/* renamed from: X.bes, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79023bes implements Runnable {
    public static final String __redex_internal_original_name = "FbLocationOperation$1";
    public final /* synthetic */ Z0J A00;

    public RunnableC79023bes(Z0J z0j) {
        this.A00 = z0j;
    }

    @Override // java.lang.Runnable
    public void run() {
        Z0J z0j = this.A00;
        synchronized (z0j) {
            if (z0j.A09) {
                J84 j84 = z0j.A04;
                if (j84 != null) {
                    AbstractC76700avT.A02(z0j);
                    z0j.A03(j84);
                } else {
                    C73726ZyZ c73726ZyZ = new C73726ZyZ(EnumC73458Zrj.TIMEOUT);
                    AbstractC76700avT.A02(z0j);
                    z0j.A04(c73726ZyZ);
                }
            }
        }
    }
}
