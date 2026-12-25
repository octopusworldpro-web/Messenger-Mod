package X;

/* renamed from: X.kqv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107739kqv implements Runnable {
    public static final String __redex_internal_original_name = "HatchVideoAvatarMediaDataSource$requestFetch$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C104442jiO A01;

    public RunnableC107739kqv(C104442jiO c104442jiO, int i) {
        this.A01 = c104442jiO;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C104442jiO c104442jiO = this.A01;
        int i = this.A00;
        synchronized (c104442jiO.A06) {
            if (c104442jiO.A02 || i != c104442jiO.A00) {
                return;
            }
            C60296Tg7 c60296Tg7 = c104442jiO.A01;
            c104442jiO.A01 = null;
            if (c60296Tg7 != null) {
                c60296Tg7.GkO();
            }
            ((C60289Tg0) AbstractC21971Cx.A07(c104442jiO.A04, 1, 180383)).A01(c104442jiO.A03).A9q(new C107539knF(c104442jiO, i, 1));
        }
    }
}
