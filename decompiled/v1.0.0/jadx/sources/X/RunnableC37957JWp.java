package X;

/* renamed from: X.JWp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37957JWp implements Runnable {
    public static final String __redex_internal_original_name = "ThreadListQueryDeduper$2";
    public final /* synthetic */ C36797IpW A00;

    public RunnableC37957JWp(C36797IpW c36797IpW) {
        this.A00 = c36797IpW;
    }

    @Override // java.lang.Runnable
    public void run() {
        C36797IpW c36797IpW = this.A00;
        synchronized (c36797IpW) {
            c36797IpW.A03 = null;
            c36797IpW.A00 = null;
        }
    }
}
