package X;

import android.app.Service;

/* renamed from: X.iAT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99711iAT implements Runnable {
    public static final String __redex_internal_original_name = "zzcr";
    public int A00;
    public C94780gQ0 A01;
    public C97165hB0 A02;

    @Override // java.lang.Runnable
    public final void run() {
        C97165hB0 c97165hB0 = this.A02;
        int i = this.A00;
        C94780gQ0 c94780gQ0 = this.A01;
        if (((Service) ((InterfaceC101292ij3) c97165hB0.A00)).stopSelfResult(i)) {
            AbstractC98275hcn.A0C(c94780gQ0, "Local AnalyticsService processed last dispatch request", 2);
        }
    }
}
