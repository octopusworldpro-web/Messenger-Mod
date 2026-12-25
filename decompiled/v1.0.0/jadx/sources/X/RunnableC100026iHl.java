package X;

import android.content.Context;

/* renamed from: X.iHl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100026iHl implements Runnable {
    public static final String __redex_internal_original_name = "SmartPlayerThreadBooster$addThreadIdToBooster$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;

    public RunnableC100026iHl(Context context, int i, long j) {
        this.A00 = i;
        this.A02 = context;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C22582BFs.A00(this.A02, this.A00, this.A01);
    }
}
