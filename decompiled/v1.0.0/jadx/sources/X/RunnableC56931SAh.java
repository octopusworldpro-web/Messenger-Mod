package X;

import android.content.Context;

/* renamed from: X.SAh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56931SAh implements Runnable {
    public static final String __redex_internal_original_name = "SendButtonStateEnvironmentImpl$scheduleMessageSend$1";
    public final /* synthetic */ C56362Rth A00;

    public RunnableC56931SAh(C56362Rth c56362Rth) {
        this.A00 = c56362Rth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56362Rth c56362Rth = this.A00;
        Context context = c56362Rth.A0I.getContext();
        if (context != null) {
            AbstractC213619x.A1O(c56362Rth.A02);
            KE9 A02 = C72Y.A02(context, KDB.A0q(c56362Rth.A09));
            A02.A0M(2132020310);
            A02.A04(2132020307);
            A02.A08(null);
            A02.A0D(false);
            A02.A0E();
        }
    }
}
