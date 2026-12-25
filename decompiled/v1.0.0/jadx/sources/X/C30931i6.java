package X;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.MobileConfigManagerParamsHolder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30931i6 implements C8FT, InterfaceC163468Df {
    public Context A00;
    public ScheduledFuture A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final C13X A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final C13X A09;
    public final C13X A0A;
    public final AtomicBoolean A0B;
    public final C27291bU A0C;
    public final C30951i8 A0D;
    public final C13X A0E;
    public final C13X A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final Runnable A0I;
    public final java.util.Set A0J;
    public final java.util.Set A0K;
    public volatile boolean A0L;

    public C30931i6() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C57742wP(16582);
        this.A0A = new C57742wP(213009);
        java.util.Set A03 = C57822wX.A03(56);
        C65054Vlt.A0r(A03);
        this.A0J = A03;
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A00 = application2;
        this.A06 = new C59342zF(application2, 163843);
        this.A09 = new C57762wR(114737);
        this.A0F = new C57742wP(21);
        this.A07 = new C57742wP(114727);
        this.A0H = new C57742wP(16957);
        this.A08 = new C59342zF(application2, 212993);
        this.A0G = new C57762wR(81937);
        this.A0E = new C57742wP(16573);
        this.A0K = new HashSet();
        this.A0L = false;
        this.A0B = new AtomicBoolean(false);
        this.A0I = new AbstractRunnableC62653Ed() { // from class: X.1i7
            public static final String __redex_internal_original_name = "MqttPushServiceManager$1";

            {
                super(C30931i6.class, "stopMqtt");
            }

            @Override // java.lang.Runnable
            public void run() {
                ((C31401iz) C30931i6.this.A08.DrS()).A01();
            }
        };
        this.A0D = new C30951i8(this);
        this.A0C = ((C27251bQ) C57822wX.A01(16806)).A00("mqtt_instance");
    }

    private synchronized void A00() {
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            if (!scheduledFuture.isDone()) {
                this.A01.cancel(false);
            }
            this.A01 = null;
        }
    }

    public static void A01(FbUserSession fbUserSession, C30931i6 c30931i6, String str) {
        ((C1Id) c30931i6.A0E.DrS()).A00(str);
        c30931i6.A00();
        C13X c13x = c30931i6.A0A;
        if (((LightweightQuickPerformanceLogger) c13x.DrS()).isMarkerOn(5505203, true)) {
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerEnd(5505203, (short) 2);
        }
        C31401iz c31401iz = (C31401iz) c30931i6.A08.DrS();
        C65054Vlt.A17(fbUserSession, 0);
        c31401iz.A02.set(true);
        AbstractC31451j5.A00();
        C31401iz.A00(c31401iz);
    }

    @NeverInline
    public static void A02(FbUserSession fbUserSession, C30931i6 c30931i6, boolean z) {
        if (((C14220q9) c30931i6.A09.DrS()).A05()) {
            A03(fbUserSession, c30931i6, z);
        }
    }

    public static synchronized void A03(FbUserSession fbUserSession, C30931i6 c30931i6, boolean z) {
        synchronized (c30931i6) {
            if (!((C14220q9) c30931i6.A09.DrS()).A05()) {
                throw AbstractC213519w.A0i();
            }
            boolean z2 = c30931i6.A02;
            if (z2 != z) {
                c30931i6.A02 = z;
                z2 = z;
            }
            if (z2) {
                c30931i6.A0L = false;
            }
            if (A07(fbUserSession, c30931i6)) {
                A01(fbUserSession, c30931i6, "setEnabledForAllowedProcesses");
            } else if (z) {
                A04(c30931i6);
            } else {
                c30931i6.A00();
                ((C31401iz) c30931i6.A08.DrS()).A01();
            }
        }
    }

    public static synchronized void A04(C30931i6 c30931i6) {
        synchronized (c30931i6) {
            ScheduledFuture scheduledFuture = c30931i6.A01;
            if (scheduledFuture == null || scheduledFuture.isDone()) {
                ((C58122x2) C57822wX.A01(17828)).A0J();
                try {
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c30931i6.A0G.DrS();
                    Runnable runnable = c30931i6.A0I;
                    ((C58122x2) C57822wX.A01(17828)).A0J();
                    c30931i6.A01 = scheduledExecutorService.schedule(runnable, 300000L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    C15700sj.A09(C30931i6.class, "Failed to schedule stopping service, trying to stop it now", th, new Object[0]);
                    AbstractC213519w.A0I(c30931i6.A0F).Gd5(new C010905x(C010905x.A02("MqttPushServiceManager", AnonymousClass002.A0P("stopServiceDelayed got exception ", th))));
                    ((Handler) c30931i6.A07.DrS()).post(c30931i6.A0I);
                }
            }
        }
    }

    public static void A05(C30931i6 c30931i6, String str) {
        C13X c13x = c30931i6.A0A;
        if (((LightweightQuickPerformanceLogger) c13x.DrS()).isMarkerOn(5505203, true)) {
            java.util.Set set = c30931i6.A0K;
            if (set.contains(str)) {
                return;
            }
            set.add(str);
            ((LightweightQuickPerformanceLogger) c13x.DrS()).markerPoint(5505203, str);
        }
    }

    public static void A06(C30931i6 c30931i6, String str) {
        HashMap hashMap = new HashMap();
        hashMap.put("event", str);
        hashMap.put("pid", String.valueOf(Process.myPid()));
        if (str.equals("doInit")) {
            hashMap.put("persistent_level", "APP_USE");
        }
        c30931i6.A0C.Eg8(MobileConfigManagerParamsHolder.SERVICE_MANAGER_NAME, hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (((X.C1J3) r1.DrS()).A0J() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A07(FbUserSession fbUserSession, C30931i6 c30931i6) {
        synchronized (c30931i6) {
            boolean z = false;
            if (!c30931i6.A02) {
                return false;
            }
            boolean z2 = true;
            boolean z3 = c30931i6.A0B.get();
            C13X c13x = c30931i6.A05;
            boolean z4 = ((C1J3) c13x.DrS()).A0L();
            if (!z3 && !z4) {
                Iterator it = c30931i6.A0J.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C4FY) it.next()).EMz()) {
                        z = true;
                        break;
                    }
                }
                z2 = z;
            }
            return z2;
        }
    }

    public void A08() {
        boolean andSet;
        init();
        final C31311iq c31311iq = (C31311iq) this.A0H.DrS();
        final C30951i8 c30951i8 = this.A0D;
        synchronized (c31311iq) {
            final int i = c31311iq.A00 + 1;
            c31311iq.A00 = i;
            andSet = c31311iq.A03.getAndSet(true);
            ScheduledFuture scheduledFuture = c31311iq.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            ScheduledExecutorService scheduledExecutorService = c31311iq.A02;
            Runnable runnable = new Runnable() { // from class: X.1iu
                public static final String __redex_internal_original_name = "TemporaryMqttClientActiveCallback$1";

                @Override // java.lang.Runnable
                public void run() {
                    C31311iq c31311iq2 = c31311iq;
                    int i2 = i;
                    final C30951i8 c30951i82 = c30951i8;
                    synchronized (c31311iq2) {
                        if (i2 == c31311iq2.A00) {
                            c31311iq2.A03.set(false);
                            c31311iq2.A01 = null;
                            final FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            ((Handler) c30951i82.A00.A07.DrS()).post(new Runnable() { // from class: X.65L
                                public static final String __redex_internal_original_name = "MqttPushServiceManager$2$$ExternalSyntheticLambda0";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C30951i8 c30951i83 = c30951i82;
                                    FbUserSession fbUserSession = A002;
                                    C30931i6 c30931i6 = c30951i83.A00;
                                    if (C30931i6.A07(fbUserSession, c30931i6)) {
                                        return;
                                    }
                                    C30931i6.A04(c30931i6);
                                }
                            });
                        }
                    }
                }
            };
            c30951i8.A00.A08.DrS();
            c31311iq.A01 = scheduledExecutorService.schedule(runnable, 10L, TimeUnit.SECONDS);
        }
        if (andSet) {
            return;
        }
        final FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        ((Handler) this.A07.DrS()).post(new Runnable() { // from class: X.1j9
            public static final String __redex_internal_original_name = "MqttPushServiceManager$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                C30931i6 c30931i6 = this;
                FbUserSession fbUserSession = A002;
                C30931i6.A06(c30931i6, "startOnDemand");
                if (C30931i6.A07(fbUserSession, c30931i6)) {
                    C30931i6.A01(fbUserSession, c30931i6, "startOnDemand");
                }
            }
        });
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "MqttPushServiceManager";
    }

    @Override // X.InterfaceC163468Df
    public synchronized void init() {
        int A03 = C07F.A03(1540512798);
        if (!this.A03) {
            this.A03 = true;
            final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
            if (!((C14220q9) this.A09.DrS()).A05()) {
                throw AbstractC213519w.A0i();
            }
            C13X c13x = this.A07;
            ((Handler) c13x.DrS()).post(new Runnable() { // from class: X.1iI
                public static final String __redex_internal_original_name = "MqttPushServiceManager$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C30931i6 c30931i6 = this;
                    FbUserSession fbUserSession = A00;
                    C30931i6.A06(c30931i6, "doInit");
                    C30931i6.A05(c30931i6, "doInit");
                    AbstractC02420Ci.A07("%s.doInit.run", "MqttPushServiceManager", -859794779);
                    try {
                        AbstractC31181ic.A00(c30931i6.A04);
                        Object obj = C08N.A0Z;
                        synchronized (obj) {
                            if (C08N.A0X) {
                                try {
                                    obj.wait(10000L);
                                } catch (InterruptedException unused) {
                                }
                            }
                        }
                        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) c30931i6.A06.DrS()));
                        c1fk.A05(new C3HV(c30931i6, fbUserSession, 8), "com.facebook.orca.login.AuthStateMachineMonitor.LOGIN_COMPLETE");
                        c1fk.A04((Handler) c30931i6.A07.DrS());
                        c1fk.A02().G2C();
                        C30931i6.A05(c30931i6, "setEnabled");
                        C30931i6.A03(fbUserSession, c30931i6, true);
                        AbstractC02420Ci.A00(1019921062);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1492253049);
                        throw th;
                    }
                }
            });
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.facebook.rti.mqtt.intent.ACTION_WAKEUP");
            C03O.A02(new C3E0(new C3HV(this, A00, 9), "com.facebook.rti.mqtt.intent.ACTION_WAKEUP"), this.A04, intentFilter, (Handler) c13x.DrS(), null, false);
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A06.DrS()));
            c1fk.A05(new C3HV(this, A00, 10), "ACTION_MQTT_FORCE_REBIND");
            c1fk.A05(new C3HV(this, A00, 11), "com.facebook.rti.mqtt.intent.ACTION_WAKEUP");
            c1fk.A04((Handler) c13x.DrS());
            c1fk.A02().G2C();
        }
        C07F.A09(-2135534346, A03);
    }

    @Override // X.C8FT
    public void onAppActive() {
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A06(this, "onAppActive");
        A05(this, "appActive");
        this.A0B.set(true);
        if (A07(A00, this)) {
            A01(A00, this, "onAppActive");
        }
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public void onAppStopped() {
        FbUserSession A07 = AbstractC61783Aq.A07();
        A06(this, "onAppStopped");
        this.A0B.set(false);
        if (A07(A07, this)) {
            return;
        }
        A04(this);
    }

    @Override // X.C8FT
    public void onDeviceActive() {
        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
        A06(this, "onDeviceActive");
        if (A07(A00, this)) {
            A01(A00, this, "onDeviceActive");
        }
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
        FbUserSession A07 = AbstractC61783Aq.A07();
        A06(this, "onDeviceStopped");
        if (A07(A07, this)) {
            return;
        }
        A04(this);
    }
}
