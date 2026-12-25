package X;

/* renamed from: X.Pqx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52089Pqx implements Runnable {
    public static final String __redex_internal_original_name = "NotificationPresenter$hideNotification$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ AUX A01;
    public final /* synthetic */ boolean A02;

    public RunnableC52089Pqx(AUX aux, long j, boolean z) {
        this.A02 = z;
        this.A00 = j;
        this.A01 = aux;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A02 || this.A00 == this.A01.A00) {
            this.A01.A0j(new C22030Aun(null));
        }
    }
}
