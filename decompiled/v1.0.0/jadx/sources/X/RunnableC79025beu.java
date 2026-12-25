package X;

/* renamed from: X.beu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79025beu implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayFbLocationManager$1";
    public final /* synthetic */ C72596ZAl A00;

    public RunnableC79025beu(C72596ZAl c72596ZAl) {
        this.A00 = c72596ZAl;
    }

    @Override // java.lang.Runnable
    public void run() {
        C72596ZAl c72596ZAl = this.A00;
        synchronized (c72596ZAl) {
            if (c72596ZAl.A06) {
                AbstractC71818Yp4 abstractC71818Yp4 = c72596ZAl.A04;
                abstractC71818Yp4.getClass();
                abstractC71818Yp4.A07();
            } else {
                c72596ZAl.A0E("end_reason", "not currently running");
                c72596ZAl.A0G((short) 3);
            }
        }
    }
}
