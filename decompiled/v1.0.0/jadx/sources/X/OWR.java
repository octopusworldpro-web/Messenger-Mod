package X;

import android.os.Handler;

/* loaded from: classes10.dex */
public final class OWR {
    public static final Handler A05 = AnonymousClass001.A07();
    public C98261hcO A00;
    public Long A01;
    public boolean A02;
    public boolean A03;
    public final Runnable A04 = new RunnableC50379P3v(this);

    public static final void A00(OWR owr) {
        C98261hcO c98261hcO = owr.A00;
        if (c98261hcO != null) {
            Handler handler = A05;
            Runnable runnable = owr.A04;
            handler.removeCallbacks(runnable);
            if (!owr.A03 || owr.A02) {
                handler.post(runnable);
            } else {
                c98261hcO.A06 = true;
                C98261hcO.A04(c98261hcO);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r2.A02 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C98261hcO c98261hcO) {
        this.A00 = c98261hcO;
        A05.removeCallbacks(this.A04);
        if (c98261hcO != null) {
            boolean z = this.A03;
            c98261hcO.A06 = z;
            C98261hcO.A04(c98261hcO);
        }
    }
}
