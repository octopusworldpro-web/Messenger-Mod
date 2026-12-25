package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6kX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132026kX implements InterfaceC163728Eg {
    public long A00;
    public Runnable A01;
    public final C132016kW A02;
    public final Handler A03;
    public final HandlerThread A04;
    public final FbUserSession A05;

    public C132026kX(FbUserSession fbUserSession, C132016kW c132016kW) {
        this.A05 = fbUserSession;
        this.A02 = c132016kW;
        HandlerThread handlerThread = new HandlerThread("RowItem_Calculation", (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36595410579819037L));
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        this.A04 = handlerThread;
        this.A03 = new Handler(handlerThread.getLooper());
    }

    @Override // X.InterfaceC163728Eg
    public void GCn(FbUserSession fbUserSession, C131956kQ c131956kQ, C23361BgP c23361BgP, boolean z) {
        if (z) {
            this.A02.A00(c131956kQ, c23361BgP);
            this.A00 = SystemClock.uptimeMillis();
            return;
        }
        clear();
        RunnableC23562BkP runnableC23562BkP = new RunnableC23562BkP(c131956kQ, this, c23361BgP);
        this.A01 = runnableC23562BkP;
        Handler handler = this.A03;
        long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36595410579753500L);
        long uptimeMillis = (this.A00 + COO) - SystemClock.uptimeMillis();
        if (uptimeMillis < 0) {
            uptimeMillis = 0;
        }
        handler.postDelayed(runnableC23562BkP, uptimeMillis);
    }

    @Override // X.InterfaceC163728Eg
    public void GCv(C131956kQ c131956kQ, C23361BgP c23361BgP) {
        int i;
        C131896kK c131896kK = this.A02.A00;
        C13Y c13y = c131896kK.A0L;
        ((MessagingPerformanceLogger) c13y.DrS()).A0f("threadview_row_generation_for_pending_start");
        AbstractC02420Ci.A05("ThreadViewFragmentViewModel.computeRowItemsForPendingSendImpl", -1929491617);
        try {
            if (c131956kQ.A03 == null && c131956kQ.A08 == null) {
                i = 255881493;
            } else {
                C131896kK.A06(c131896kK, c131956kQ, c23361BgP);
                i = -2124564861;
            }
            AbstractC02420Ci.A00(i);
            ((MessagingPerformanceLogger) c13y.DrS()).A0f("threadview_row_generation_for_pending_end");
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1020695523);
            throw th;
        }
    }

    @Override // X.InterfaceC163728Eg
    public void clear() {
        Runnable runnable = this.A01;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
        }
        this.A01 = null;
    }
}
