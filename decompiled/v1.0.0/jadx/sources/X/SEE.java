package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class SEE implements Runnable {
    public static final String __redex_internal_original_name = "FetchGroupsRequestHandler$handleRequest$1$1$2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ QZS A01;

    public SEE(QZS qzs, long j) {
        this.A01 = qzs;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long currentTimeMillis = System.currentTimeMillis();
        QZS qzs = this.A01;
        CallerContext callerContext = QZS.A06;
        if (AbstractC213519w.A09(currentTimeMillis - qzs.A00) >= this.A00) {
            qzs.A02 = null;
            qzs.A01 = null;
        }
    }
}
