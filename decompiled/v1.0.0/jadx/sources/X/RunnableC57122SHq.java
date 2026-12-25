package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.SHq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57122SHq implements Runnable {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForMessengerController$handleZeroBalanceScenario$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C45332Ve A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ boolean A03;

    public RunnableC57122SHq(Context context, C45332Ve c45332Ve, Long l, boolean z) {
        this.A01 = c45332Ve;
        this.A00 = context;
        this.A03 = z;
        this.A02 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45332Ve c45332Ve = this.A01;
        c45332Ve.A0E.markerPoint(238949909, "showing_interstitial");
        C55231RQx c55231RQx = (C55231RQx) AbstractC213519w.A0l(c45332Ve.A0C);
        Context context = this.A00;
        boolean z = this.A03;
        C57983Shf c57983Shf = new C57983Shf(c45332Ve, this.A02, 54);
        C57922Sgg c57922Sgg = new C57922Sgg(c45332Ve, 84);
        C55705Ri5 c55705Ri5 = new C55705Ri5();
        c55705Ri5.A02 = z;
        c55705Ri5.A00 = c57983Shf;
        c55705Ri5.A01 = c57922Sgg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c55231RQx.A00(context, c55705Ri5, null, AbstractC213419v.A00(501));
    }
}
