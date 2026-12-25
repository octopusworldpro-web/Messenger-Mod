package X;

/* renamed from: X.3it, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71353it {
    public boolean A00 = false;
    public final /* synthetic */ C23791Kz A01;

    public C71353it(C23791Kz c23791Kz) {
        this.A01 = c23791Kz;
    }

    public void A00() {
        C23791Kz c23791Kz = this.A01;
        synchronized (c23791Kz) {
            c23791Kz.notifyAll();
        }
    }
}
