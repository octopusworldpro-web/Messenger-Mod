package X;

import android.database.sqlite.SQLiteException;
import android.os.Looper;
import android.os.SystemClock;

/* renamed from: X.iDq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99861iDq implements Runnable {
    public static final String __redex_internal_original_name = "zzbt";
    public final /* synthetic */ AbstractC97833hP0 A00;

    public RunnableC99861iDq(AbstractC97833hP0 abstractC97833hP0) {
        this.A00 = abstractC97833hP0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        AbstractC97833hP0 abstractC97833hP0 = this.A00;
        if (myLooper == mainLooper) {
            C97080h8b c97080h8b = abstractC97833hP0.A00.A03;
            AbstractC31711kD.A02(c97080h8b);
            c97080h8b.A02.submit(this);
            return;
        }
        boolean A0v = AnonymousClass002.A0v((abstractC97833hP0.A02 > 0L ? 1 : (abstractC97833hP0.A02 == 0L ? 0 : -1)));
        abstractC97833hP0.A02 = 0L;
        if (A0v) {
            if (abstractC97833hP0 instanceof gQ9) {
                C94784gQ4 c94784gQ4 = ((gQ9) abstractC97833hP0).A00;
                try {
                    C94785gQ5 c94785gQ5 = c94784gQ4.A02;
                    C97080h8b.A00();
                    c94785gQ5.A0M();
                    C97160hAv c97160hAv = c94785gQ5.A01;
                    if (c97160hAv.A00(86400000L)) {
                        c97160hAv.A00 = SystemClock.elapsedRealtime();
                        AbstractC98275hcn.A0C(c94785gQ5, "Deleting stale hits (if any)", 2);
                        c94785gQ5.A0G("Deleted stale hits, count", Integer.valueOf(c94785gQ5.A0N().delete("hits2", "hit_time < ?", new String[]{Long.toString(System.currentTimeMillis() - 2592000000L)})));
                    }
                    c94784gQ4.A0O();
                } catch (SQLiteException e) {
                    c94784gQ4.A0I("Failed to delete stale hits", e);
                }
                c94784gQ4.A04.A01(86400000L);
                return;
            }
            if (!(abstractC97833hP0 instanceof C94787gQ8)) {
                C94781gQ1 c94781gQ1 = ((C94786gQ7) abstractC97833hP0).A00;
                C97080h8b.A00();
                C97080h8b.A00();
                c94781gQ1.A0M();
                if (c94781gQ1.A02 != null) {
                    AbstractC98275hcn.A0C(c94781gQ1, "Inactivity, disconnecting from device AnalyticsService", 2);
                    c94781gQ1.A0N();
                    return;
                }
                return;
            }
            C94784gQ4 c94784gQ42 = ((C94787gQ8) abstractC97833hP0).A00;
            long j = c94784gQ42.A00;
            C97080h8b.A00();
            c94784gQ42.A0M();
            C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ42).A00.A0D;
            C98137hYg.A02(c94777gPx);
            long A0O = c94777gPx.A0O();
            c94784gQ42.A0H("Dispatching local hits. Elapsed time since last dispatch (ms)", Long.valueOf(A0O != 0 ? Math.abs(AbstractC81184cHo.A0D(A0O)) : -1L));
            C94784gQ4.A04(c94784gQ42);
            try {
                C94784gQ4.A05(c94784gQ42);
                AbstractC98275hcn.A0E(c94784gQ42);
                c94784gQ42.A0O();
                if (c94784gQ42.A00 != j) {
                    AbstractC98275hcn.A0D(c94784gQ42);
                }
            } catch (Exception e2) {
                c94784gQ42.A0J("Local dispatch failed", e2);
                AbstractC98275hcn.A0E(c94784gQ42);
                c94784gQ42.A0O();
            }
        }
    }
}
