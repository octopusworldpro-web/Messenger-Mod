package X;

import com.google.android.gms.internal.gtm.zzce;

/* renamed from: X.iGc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99964iGc implements Runnable {
    public static final String __redex_internal_original_name = "zzaw";
    public final /* synthetic */ ServiceConnectionC98321heV A00;
    public final /* synthetic */ zzce A01;

    public RunnableC99964iGc(ServiceConnectionC98321heV serviceConnectionC98321heV, zzce zzceVar) {
        this.A00 = serviceConnectionC98321heV;
        this.A01 = zzceVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94781gQ1 c94781gQ1 = this.A00.A02;
        C97080h8b.A00();
        c94781gQ1.A0M();
        if (c94781gQ1.A02 == null) {
            AbstractC98275hcn.A0C(c94781gQ1, "Connected to service after a timeout", 3);
            zzce zzceVar = this.A01;
            C97080h8b.A00();
            c94781gQ1.A02 = zzceVar;
            C94781gQ1.A00(c94781gQ1);
            C94774gPu c94774gPu = ((AbstractC98275hcn) c94781gQ1).A00.A06;
            C98137hYg.A02(c94774gPu);
            C97080h8b.A00();
            c94774gPu.A00.A0N();
        }
    }
}
