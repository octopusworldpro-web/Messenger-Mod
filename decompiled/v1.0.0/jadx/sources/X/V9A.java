package X;

/* loaded from: classes12.dex */
public final class V9A implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSelfPostLandingHolder$scheduleExpiry$3";
    public final /* synthetic */ C62368Ui1 A00;
    public final /* synthetic */ C63020Usr A01;

    public V9A(C62368Ui1 c62368Ui1, C63020Usr c63020Usr) {
        this.A00 = c62368Ui1;
        this.A01 = c63020Usr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62368Ui1 c62368Ui1 = this.A00;
        C63020Usr c63020Usr = c62368Ui1.A00;
        C63020Usr c63020Usr2 = this.A01;
        if (c63020Usr == c63020Usr2) {
            c62368Ui1.A01(c63020Usr2);
        }
    }
}
