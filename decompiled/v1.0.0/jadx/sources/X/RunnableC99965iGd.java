package X;

import android.content.ComponentName;

/* renamed from: X.iGd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99965iGd implements Runnable {
    public static final String __redex_internal_original_name = "zzax";
    public final /* synthetic */ ComponentName A00;
    public final /* synthetic */ ServiceConnectionC98321heV A01;

    public RunnableC99965iGd(ComponentName componentName, ServiceConnectionC98321heV serviceConnectionC98321heV) {
        this.A01 = serviceConnectionC98321heV;
        this.A00 = componentName;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94781gQ1 c94781gQ1 = this.A01.A02;
        ComponentName componentName = this.A00;
        C97080h8b.A00();
        if (c94781gQ1.A02 != null) {
            c94781gQ1.A02 = null;
            c94781gQ1.A0G("Disconnected from device AnalyticsService", componentName);
            C94774gPu c94774gPu = ((AbstractC98275hcn) c94781gQ1).A00.A06;
            C98137hYg.A02(c94774gPu);
            c94774gPu.A0M();
            C97080h8b.A00();
            C94784gQ4 c94784gQ4 = c94774gPu.A00;
            C97080h8b.A00();
            c94784gQ4.A0M();
            AbstractC98275hcn.A0C(c94784gQ4, "Service disconnected", 2);
        }
    }
}
