package X;

/* renamed from: X.bjN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79302bjN implements Runnable {
    public static final String __redex_internal_original_name = "MessengerNotificationProfileImageDatasource$fetchImageFromSource$runnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21767Api A01;
    public final /* synthetic */ C21779Apz A02;

    public RunnableC79302bjN(C21767Api c21767Api, C21779Apz c21779Apz, long j) {
        this.A01 = c21767Api;
        this.A00 = j;
        this.A02 = c21779Apz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21767Api c21767Api = this.A01;
        if (c21767Api.A02.compareAndSet(false, true)) {
            C96084q1.A01(AbstractC166098Op.A00(1129), C0PJ.A0Z("Profile photo fetch timed out after ", this.A00, "ms"), new Object[0]);
            c21767Api.A02();
            this.A02.A00();
        }
    }
}
