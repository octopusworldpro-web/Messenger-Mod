package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130456ho implements InterfaceC71375YhM, InterfaceC57370STn {
    public C02460Cn A00;
    public C02460Cn A01;
    public boolean A02;
    public C130506ht A03;
    public final C13Y A07;
    public final C13Y A08;
    public final C130466hp A0A;
    public final C130486hr A0C;
    public final C130476hq A0D;
    public final C13Y A0B = new C57742wP(18146);
    public final C13Y A04 = new C57742wP(17460);
    public final C13Y A05 = new C57742wP(196629);
    public final C13Y A09 = new C57742wP(16782);
    public final C13Y A06 = new C57742wP(17828);

    public C130456ho() {
        C57762wR c57762wR = new C57762wR(17897);
        this.A07 = c57762wR;
        this.A08 = new C57742wP(17910);
        this.A0A = new C130466hp(new C21841ArY(this, 29), new C21841ArY(this, 30), new C51C(this));
        C130476hq c130476hq = new C130476hq(this);
        this.A0D = c130476hq;
        C130486hr c130486hr = new C130486hr(this);
        this.A0C = c130486hr;
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        C130506ht c130506ht = new C130506ht((Handler) DrS, new C130496hs(this), c130486hr, c130476hq, A00(this), new C21841ArY(this, 28));
        this.A03 = c130506ht;
        c130506ht.A01 = true;
    }

    public static final QuickPerformanceLogger A00(C130456ho c130456ho) {
        Object DrS = c130456ho.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public static final Boolean A01(FbUserSession fbUserSession, C130456ho c130456ho) {
        C65054Vlt.A0r(c130456ho.A09.DrS());
        if (!C26371Zm.A0N(fbUserSession)) {
            return null;
        }
        Object DrS = c130456ho.A05.DrS();
        C65054Vlt.A0r(DrS);
        return Boolean.valueOf(((RLI) DrS).A0R());
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        Fle(motionEvent);
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C44332Oz c44332Oz = C44332Oz.A02;
        int actionMasked = motionEvent.getActionMasked();
        long uptimeMillis = SystemClock.uptimeMillis();
        if (actionMasked == 0) {
            c44332Oz.A01 = true;
        } else if (actionMasked == 1 || actionMasked == 3) {
            c44332Oz.A01 = false;
            c44332Oz.A00 = uptimeMillis;
        }
        final C130506ht c130506ht = this.A03;
        if (c130506ht == null || !c130506ht.A01) {
            return;
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 1) {
            final int i = c130506ht.A00;
            c130506ht.A00 = i + 1;
            QuickPerformanceLogger quickPerformanceLogger = c130506ht.A05;
            long currentMonotonicTimestamp = quickPerformanceLogger.currentMonotonicTimestamp();
            final long uptimeMillis2 = SystemClock.uptimeMillis() - motionEvent.getEventTime();
            quickPerformanceLogger.markerStart(895749343, i, currentMonotonicTimestamp - uptimeMillis2, TimeUnit.MILLISECONDS);
            if (quickPerformanceLogger.isMarkerOn(895749343, i)) {
                String A00 = C130506ht.A00(c130506ht);
                if (A00 != null) {
                    quickPerformanceLogger.markerAnnotate(895749343, i, ErrorReportingConstants.ENDPOINT, A00);
                }
                Boolean bool = (Boolean) c130506ht.A06.invoke();
                if (bool != null) {
                    quickPerformanceLogger.markerAnnotate(895749343, i, "is_dialtone", bool.booleanValue());
                }
                String str = "";
                int action = motionEvent.getAction();
                if (action == 0) {
                    str = "touch_down";
                } else if (action == 1) {
                    str = "touch_up";
                }
                quickPerformanceLogger.markerPoint(895749343, i, "touch_delivered");
                quickPerformanceLogger.markerAnnotate(895749343, i, "touch_phase", str);
                quickPerformanceLogger.markerAnnotate(895749343, i, "ontouch_delay", uptimeMillis2);
                final long elapsedRealtime = SystemClock.elapsedRealtime();
                C130466hp c130466hp = c130506ht.A04.A00.A0A;
                if (((Boolean) c130466hp.A02.invoke()).booleanValue()) {
                    HashMap hashMap = c130466hp.A00;
                    if (hashMap.size() >= 64) {
                        hashMap.clear();
                    }
                    hashMap.put(Integer.valueOf(i), AbstractC30281go.A01(AbstractC30281go.A00() - uptimeMillis2));
                }
                c130506ht.A02.post(new Runnable() { // from class: X.6hu
                    public static final String __redex_internal_original_name = "ThreadBasedTRLogger$maybeLogQPLEvent$3";

                    /* JADX WARN: Type inference failed for: r1v0, types: [X.6i8] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        final C130506ht c130506ht2 = C130506ht.this;
                        final int i2 = i;
                        final long j = elapsedRealtime;
                        final long j2 = uptimeMillis2;
                        new Runnable() { // from class: X.6i8
                            public static final String __redex_internal_original_name = "ThreadBasedTRLogger$maybeLogQPLEvent$3$1";
                            public int A00;
                            public long A01;
                            public Handler A02;

                            {
                                SystemClock.elapsedRealtime();
                            }

                            public final void A00(Handler handler) {
                                this.A02 = handler;
                                this.A01 = SystemClock.elapsedRealtime();
                                int i3 = this.A00 + 1;
                                this.A00 = i3;
                                C130506ht.this.A05.markerPoint(895749343, i2, C0PJ.A0V("post_ping_", i3));
                                Handler handler2 = this.A02;
                                if (handler2 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                handler2.post(this);
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                C02460Cn[] c02460CnArr;
                                if (SystemClock.elapsedRealtime() - this.A01 >= 20 && this.A00 < 10) {
                                    A00(this.A02);
                                    return;
                                }
                                C130506ht c130506ht3 = C130506ht.this;
                                String A002 = C130506ht.A00(c130506ht3);
                                if (A002 != null) {
                                    c130506ht3.A05.markerAnnotate(895749343, i2, "completion_endpoint", A002);
                                }
                                C130486hr c130486hr = c130506ht3.A03;
                                int i3 = i2;
                                long j3 = j;
                                long j4 = j2;
                                C130466hp c130466hp2 = c130486hr.A00.A0A;
                                long elapsedRealtime2 = (SystemClock.elapsedRealtime() - j3) + j4;
                                HashMap hashMap2 = c130466hp2.A00;
                                Integer valueOf = Integer.valueOf(i3);
                                C6i9 c6i9 = (C6i9) hashMap2.remove(valueOf);
                                if (elapsedRealtime2 >= 100 && ((Boolean) c130466hp2.A02.invoke()).booleanValue()) {
                                    C6i9 A02 = c6i9 != null ? AbstractC30281go.A02(c6i9, c130466hp2.A01) : null;
                                    C02460Cn A003 = C02460Cn.A00("qs_mt_on", AnonymousClass001.A0M());
                                    if (A02 == null) {
                                        c02460CnArr = new C02460Cn[]{A003, AbstractC213719y.A11("qs_mt_count", -1)};
                                    } else {
                                        int i4 = A02.A00;
                                        int i5 = A02.A01;
                                        C02460Cn A11 = AbstractC213719y.A11("qs_mt_count", i4 + i5);
                                        long j5 = A02.A06;
                                        long j6 = A02.A07;
                                        c02460CnArr = new C02460Cn[]{A003, A11, C02460Cn.A00("qs_mt_ms", Long.valueOf(j5 + j6)), C02460Cn.A00("qs_mt_max_ms", Long.valueOf(A02.A04)), C02460Cn.A00("qs_mt_peek_commit_n", Integer.valueOf(i4)), C02460Cn.A00("qs_mt_peek_commit_ms", Long.valueOf(j5)), C02460Cn.A00("qs_mt_peek_data_n", Integer.valueOf(i5)), C02460Cn.A00("qs_mt_peek_data_ms", Long.valueOf(j6)), C02460Cn.A00("qs_mt_pre_n", Integer.valueOf(A02.A02)), C02460Cn.A00("qs_mt_pre_ms", Long.valueOf(A02.A08))};
                                    }
                                    Iterator it = Arrays.asList(c02460CnArr).iterator();
                                    while (it.hasNext()) {
                                        C02460Cn A1B = AbstractC213519w.A1B(it);
                                        c130466hp2.A03.invoke(895749343, valueOf, A1B.first, A1B.second);
                                    }
                                }
                                c130506ht3.A05.markerEnd(895749343, i3, (short) 2);
                            }
                        }.A00(c130506ht2.A02);
                    }
                });
            }
        }
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}
