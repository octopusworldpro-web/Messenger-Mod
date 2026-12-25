package X;

import android.location.Location;
import android.location.LocationManager;
import android.os.Parcel;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.android.gms.internal.location.zzdk;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzu;
import com.google.android.gms.internal.location.zzv;
import com.google.android.gms.location.LastLocationRequest;
import com.google.android.gms.location.LocationServices;
import com.google.common.base.Preconditions;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.avT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76700avT {
    public long A00;
    public InterfaceC80641c7S A01;
    public C75753aWl A02;
    public J84 A03;
    public String A04;
    public ExecutorService A05;
    public ScheduledFuture A06;
    public final InterfaceC14320qL A07;
    public final C35311rm A08;
    public final C29981gC A09;
    public final C30141gW A0A;
    public final C170368ct A0B;
    public final C170358cs A0C;
    public final LightweightQuickPerformanceLogger A0D;
    public final ScheduledExecutorService A0E;
    public final AtomicBoolean A0F;
    public final InterfaceC14330qM A0G;
    public final C110985fy A0H;
    public final C29441fF A0I;
    public final C74997aJs A0J;

    public AbstractC76700avT(InterfaceC14330qM interfaceC14330qM, InterfaceC14320qL interfaceC14320qL, C110985fy c110985fy, C35311rm c35311rm, C29981gC c29981gC, C30141gW c30141gW, C29441fF c29441fF, C74997aJs c74997aJs, C170368ct c170368ct, C170358cs c170358cs, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        KDD.A1N(c110985fy, interfaceC14330qM, interfaceC14320qL, scheduledExecutorService, executorService);
        C65054Vlt.A0y(c170368ct);
        this.A0H = c110985fy;
        this.A0G = interfaceC14330qM;
        this.A07 = interfaceC14320qL;
        this.A0E = scheduledExecutorService;
        this.A05 = executorService;
        this.A0B = c170368ct;
        this.A0I = c29441fF;
        this.A0J = c74997aJs;
        this.A09 = c29981gC;
        this.A0A = c30141gW;
        this.A0C = c170358cs;
        this.A08 = c35311rm;
        this.A0D = lightweightQuickPerformanceLogger;
        this.A0F = new AtomicBoolean();
    }

    private final synchronized void A01(InterfaceC80641c7S interfaceC80641c7S, C75753aWl c75753aWl, String str, EnumC66043Wm enumC66043Wm) {
        String str2;
        boolean A0C;
        ExecutorService executorService;
        Runnable runnableC79025beu;
        Integer num;
        java.util.Set set;
        Long l;
        C35311rm c35311rm;
        C75753aWl c75753aWl2 = c75753aWl;
        synchronized (this) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A0D;
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerStart(794437326);
            }
            if (c75753aWl2.A08 && (c35311rm = this.A08) != null && !c35311rm.A01) {
                Integer num2 = c75753aWl2.A05;
                Long l2 = c75753aWl2.A06;
                Float f = c75753aWl2.A04;
                Long l3 = c75753aWl2.A07;
                long j = c75753aWl2.A03;
                float f2 = c75753aWl2.A00;
                float f3 = c75753aWl2.A01;
                boolean z = c75753aWl2.A09;
                boolean z2 = c75753aWl2.A0A;
                boolean z3 = c75753aWl2.A0B;
                int i = c75753aWl2.A02;
                boolean z4 = c75753aWl2.A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75753aWl2 = new C75753aWl(f, num2, l2, l3, f2, f3, i, j, false, z, z2, z3, z4);
            }
            A0E("calling_class_name", str);
            A0E(AbstractC213419v.A00(359), str);
            A0E(AbstractC166098Op.A00(1856), enumC66043Wm.callerName);
            Integer num3 = c75753aWl2.A05;
            switch (num3.intValue()) {
                case 1:
                    str2 = "BALANCED_POWER_AND_ACCURACY";
                    break;
                case 2:
                    str2 = "HIGH_ACCURACY";
                    break;
                default:
                    str2 = "LOW_POWER";
                    break;
            }
            A0E("priority", str2);
            A05(AbstractC166098Op.A00(406), c75753aWl2.A06);
            A04(AbstractC166098Op.A00(405), c75753aWl2.A04);
            A05("timeou_ms", c75753aWl2.A07);
            A05("time_between_updates_ms", Long.valueOf(c75753aWl2.A03));
            A04("distance_between_updates_meters", Float.valueOf(c75753aWl2.A00));
            A05("significant_time_improvement_ms", 120000L);
            A04("significant_accuracy_improvement_ratio", Float.valueOf(c75753aWl2.A01));
            String A00 = AbstractC213419v.A00(1712);
            boolean z5 = c75753aWl2.A08;
            A06(A00, z5);
            A06("allow_subscriptions", c75753aWl2.A0A);
            A06("force_fresh_location", c75753aWl2.A0B);
            int i2 = c75753aWl2.A02;
            if (lightweightQuickPerformanceLogger != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(794437326, "num_updates", i2);
            }
            C35311rm c35311rm2 = this.A08;
            if (c35311rm2 != null) {
                A06("has_any_location_permission", c35311rm2.A00());
                A06("has_fine_location_permission", c35311rm2.A01());
            }
            if (A07(c75753aWl2)) {
                AtomicBoolean atomicBoolean = this.A0F;
                if (atomicBoolean.getAndSet(true)) {
                    throw AbstractC213519w.A0g();
                }
                this.A02 = c75753aWl2;
                this.A01 = interfaceC80641c7S;
                this.A04 = str;
                this.A00 = this.A07.now();
                C144057Il A02 = this.A0H.A02(num3, true);
                Integer num4 = A02.A01;
                Integer num5 = A02.A00;
                Boolean valueOf = Boolean.valueOf(z5);
                C30141gW c30141gW = this.A0A;
                if (c30141gW != null) {
                    c30141gW.A00(valueOf, "FbLocationManager", "requestLocations", str, AbstractC157557tN.A00(num4), AbstractC36920Irf.A00(num5), false);
                }
                Integer num6 = C0PC.A0N;
                if (num4 != num6) {
                    EnumC73458Zrj enumC73458Zrj = EnumC73458Zrj.LOCATION_UNAVAILABLE;
                    A03(this, "LOCATION_UNAVAILABLE");
                    this.A05.execute(new RunnableC79181bhQ(new C73726ZyZ(enumC73458Zrj), this));
                    A0E("end_reason", "location unavailable");
                } else {
                    C170358cs c170358cs = this.A0C;
                    if (c170358cs == null) {
                        A0E("gps_exp_setup", StrictModeDI.empty);
                    } else {
                        A0E("gps_exp_setup", AbstractC213419v.A00(1142));
                        if (enumC66043Wm.holdout) {
                            synchronized (c170358cs) {
                                try {
                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320816140403223L);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (A0C) {
                                atomicBoolean.set(false);
                                A0E("end_reason", "In long term holdout, early return");
                            }
                        }
                    }
                    C29981gC c29981gC = this.A09;
                    if (c29981gC == null || C29981gC.A01(c29981gC) == C0PC.A00 || c170358cs == null || !c170358cs.A00(str)) {
                        C75753aWl c75753aWl3 = this.A02;
                        if (c75753aWl3 != null && (l = c75753aWl3.A07) != null) {
                            this.A06 = this.A0E.schedule(new RunnableC79030bez(this), l.longValue(), TimeUnit.MILLISECONDS);
                        }
                        if (this instanceof C72594ZAj) {
                            C72594ZAj c72594ZAj = (C72594ZAj) this;
                            if (C5NA.A1Z(c72594ZAj.A04)) {
                                throw AnonymousClass001.A0R("operation already running");
                            }
                            c72594ZAj.A00 = c75753aWl2.A03 + 1;
                            c72594ZAj.A03 = c72594ZAj.A02.schedule(new RunnableC79031bf0(c72594ZAj), 0L, TimeUnit.MILLISECONDS);
                        } else {
                            try {
                                if (this instanceof C72595ZAk) {
                                    C72595ZAk c72595ZAk = (C72595ZAk) this;
                                    AtomicBoolean atomicBoolean2 = c72595ZAk.A06;
                                    if (atomicBoolean2.getAndSet(true)) {
                                        throw AnonymousClass001.A0R("operation already running");
                                    }
                                    c72595ZAk.A01 = c75753aWl2;
                                    short s = 2;
                                    if (c72595ZAk.A0I() || !c72595ZAk.A0H() || c72595ZAk.A0B.A05 == null) {
                                        try {
                                            C110985fy c110985fy = c72595ZAk.A02;
                                            C75753aWl c75753aWl4 = c72595ZAk.A01;
                                            if (c75753aWl4 == null || (num = c75753aWl4.A05) == null) {
                                                num = C0PC.A00;
                                            }
                                            C144057Il A022 = c110985fy.A02(num, true);
                                            if (A022.A01 != num6) {
                                                throw new C73726ZyZ(EnumC73458Zrj.LOCATION_UNAVAILABLE);
                                            }
                                            try {
                                                LocationManager locationManager = c72595ZAk.A00;
                                                if (locationManager == null || locationManager.getProvider("passive") == null) {
                                                    set = A022.A03;
                                                } else {
                                                    HashSet A15 = AnonymousClass001.A15();
                                                    A15.addAll(A022.A03);
                                                    A15.add("passive");
                                                    set = A15;
                                                }
                                            } catch (SecurityException unused) {
                                                set = A022.A03;
                                            }
                                            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c72595ZAk.A0D;
                                            if (lightweightQuickPerformanceLogger2 != null) {
                                                lightweightQuickPerformanceLogger2.markerPoint(794437326, "os_subscribed");
                                            }
                                            c72595ZAk.A0G((short) 2);
                                            executorService = c72595ZAk.A05;
                                            runnableC79025beu = new RunnableC79180bhP(c72595ZAk, set);
                                        } catch (C73726ZyZ e) {
                                            c72595ZAk.A0D(e);
                                            atomicBoolean2.set(false);
                                            c72595ZAk.A01 = null;
                                            c72595ZAk.A0E("end_reason", C0PJ.A1X("FbLocationManagerException: ", e));
                                            s = 3;
                                        }
                                    } else {
                                        c72595ZAk.A0E("end_reason", "cached location used and minimizeLocationAccess");
                                    }
                                    c72595ZAk.A0G(s);
                                } else {
                                    C72596ZAl c72596ZAl = (C72596ZAl) this;
                                    Preconditions.checkState(!c72596ZAl.A06);
                                    c72596ZAl.A06 = true;
                                    c72596ZAl.A01 = c75753aWl2;
                                    C74550aCD c74550aCD = c72596ZAl.A03;
                                    C78187bQF c78187bQF = c72596ZAl.A02;
                                    c72596ZAl.A04 = c74550aCD.A00(c72596ZAl.A00, LocationServices.A00, c78187bQF, c78187bQF);
                                    executorService = c72596ZAl.A05;
                                    runnableC79025beu = new RunnableC79025beu(c72596ZAl);
                                }
                                executorService.execute(runnableC79025beu);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (!z5 && c29981gC != null) {
                            ScheduledExecutorService scheduledExecutorService = this.A0E;
                            CopyOnWriteArrayList copyOnWriteArrayList = c29981gC.A03;
                            copyOnWriteArrayList.add(AbstractC213519w.A0y(this));
                            synchronized (c29981gC) {
                                try {
                                    c29981gC.A00 = scheduledExecutorService;
                                    if (copyOnWriteArrayList.size() == 1) {
                                        c29981gC.A01.registerActivityLifecycleCallbacks(c29981gC.A02);
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    } else {
                        atomicBoolean.set(false);
                        A0E("end_reason", "app in  background and caller in background holdout");
                    }
                }
            } else {
                Boolean valueOf2 = Boolean.valueOf(z5);
                C30141gW c30141gW2 = this.A0A;
                if (c30141gW2 != null) {
                    c30141gW2.A00(valueOf2, "FbLocationManager", "requestLocations", str, null, null, true);
                }
                A0E("end_reason", "request in background");
            }
            A0G((short) 3);
        }
    }

    public static void A02(Z0J z0j) {
        z0j.A09 = false;
        z0j.A06.A0B();
        ScheduledFuture scheduledFuture = z0j.A08;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            z0j.A08 = null;
        }
    }

    public static final void A03(AbstractC76700avT abstractC76700avT, String str) {
        Integer num;
        C014207l c014207l;
        C29441fF c29441fF = abstractC76700avT.A0I;
        if (c29441fF != null) {
            long now = abstractC76700avT.A07.now() - abstractC76700avT.A00;
            String A0c = C0PJ.A0c(abstractC76700avT.A04, str.length() == 0 ? "" : C0PJ.A0c("-", str));
            if (A0c.startsWith(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                A0c = A0c.substring(13);
            }
            C75753aWl c75753aWl = abstractC76700avT.A02;
            if (c75753aWl == null || (num = c75753aWl.A05) == null) {
                num = C0PC.A00;
            }
            int intValue = num.intValue();
            if (intValue == 2) {
                c29441fF.A00(A0c, now);
                return;
            }
            if (intValue == 1) {
                c014207l = c29441fF.A00;
                synchronized (c014207l) {
                    C014207l.A00(c014207l, A0c).A02 += now;
                    c014207l.A00.mediumTimeMs += now;
                }
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                c014207l = c29441fF.A00;
                synchronized (c014207l) {
                    C014207l.A00(c014207l, A0c).A00 += now;
                    c014207l.A00.coarseTimeMs += now;
                }
            }
        }
    }

    private final void A04(String str, Float f) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        if (f == null || (lightweightQuickPerformanceLogger = this.A0D) == null) {
            return;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(794437326, str, f.floatValue());
    }

    private final void A05(String str, Long l) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        if (l == null || (lightweightQuickPerformanceLogger = this.A0D) == null) {
            return;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(794437326, str, l.longValue());
    }

    private final void A06(String str, boolean z) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A0D;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerAnnotate(794437326, str, z);
        }
    }

    private final boolean A07(C75753aWl c75753aWl) {
        Integer num;
        C29981gC c29981gC = this.A09;
        if (c29981gC == null || c75753aWl.A08) {
            return true;
        }
        boolean z = c75753aWl.A09;
        Integer A01 = C29981gC.A01(c29981gC);
        if (!z) {
            num = C0PC.A00;
        } else {
            if (A01 == C0PC.A00) {
                return true;
            }
            num = C0PC.A01;
        }
        return A01 == num;
    }

    private final boolean A08(J84 j84, J84 j842) {
        Long A02 = j84.A02();
        Long A022 = j842.A02();
        if (A02 == null || A022 == null) {
            return false;
        }
        long longValue = A02.longValue();
        long longValue2 = A022.longValue();
        if (longValue <= longValue2) {
            return longValue2 - longValue >= (this.A02 != null ? 120000L : 0L);
        }
        return false;
    }

    public final long A09(J84 j84) {
        if (j84.A02() == null) {
            return Long.MIN_VALUE;
        }
        return this.A0G.now() - AbstractC213819z.A09(j84.A02());
    }

    public void A0A() {
        ScheduledFuture scheduledFuture;
        if (this instanceof C72596ZAl) {
            C72596ZAl c72596ZAl = (C72596ZAl) this;
            synchronized (this) {
                if (c72596ZAl.A06) {
                    C72596ZAl.A00(c72596ZAl, true);
                }
            }
        }
        if (this instanceof C72594ZAj) {
            C72594ZAj c72594ZAj = (C72594ZAj) this;
            if (!c72594ZAj.A04.getAndSet(false) || (scheduledFuture = c72594ZAj.A03) == null) {
                return;
            }
            scheduledFuture.cancel(false);
            c72594ZAj.A03 = null;
            return;
        }
        C72595ZAk c72595ZAk = (C72595ZAk) this;
        synchronized (this) {
            c72595ZAk.A06.set(false);
            LocationManager locationManager = c72595ZAk.A00;
            if (locationManager != null) {
                AbstractC08910ej.A01(c72595ZAk.A03, locationManager);
            }
            c72595ZAk.A01 = null;
        }
    }

    public synchronized void A0B() {
        if (this.A0F.getAndSet(false)) {
            ScheduledFuture scheduledFuture = this.A06;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.A06 = null;
            }
            A0A();
            String str = this.A04;
            C30141gW c30141gW = this.A0A;
            if (c30141gW != null) {
                c30141gW.A00(null, "FbLocationManager", "stopLocations", str, null, null, false);
            }
            A03(this, "");
            this.A02 = null;
            this.A01 = null;
            this.A04 = null;
            this.A03 = null;
            this.A00 = this.A07.now();
            C29981gC c29981gC = this.A09;
            if (c29981gC != null) {
                c29981gC.A02(this);
                c29981gC.A02(this);
            }
        }
    }

    public synchronized void A0C(InterfaceC80641c7S interfaceC80641c7S, C75753aWl c75753aWl, String str, EnumC66043Wm enumC66043Wm) {
        AbstractC213819z.A1G(c75753aWl, interfaceC80641c7S, str, enumC66043Wm);
        A01(interfaceC80641c7S, c75753aWl, str, enumC66043Wm);
    }

    public final synchronized void A0D(C73726ZyZ c73726ZyZ) {
        ScheduledFuture scheduledFuture = this.A06;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.A06 = null;
        }
        this.A05.execute(new RunnableC79181bhQ(c73726ZyZ, this));
    }

    public final void A0E(String str, String str2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger;
        if (str2 == null || (lightweightQuickPerformanceLogger = this.A0D) == null) {
            return;
        }
        lightweightQuickPerformanceLogger.markerAnnotate(794437326, str, str2);
    }

    public synchronized void A0F(ExecutorService executorService) {
        C65054Vlt.A13(executorService);
        if (this.A0F.get()) {
            throw AnonymousClass001.A0R("Must call this before operation starts");
        }
        this.A05 = executorService;
    }

    public final void A0G(short s) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A0D;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerEnd(794437326, s);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0169 A[Catch: all -> 0x01fa, DONT_GENERATE, TRY_ENTER, TryCatch #3 {, blocks: (B:26:0x0050, B:28:0x0057, B:30:0x0074, B:31:0x0087, B:32:0x0089, B:34:0x0091, B:35:0x00f8, B:36:0x013a, B:44:0x0169, B:47:0x0187, B:48:0x018d, B:50:0x0193, B:52:0x019f, B:55:0x01c3, B:57:0x01dd, B:62:0x01bb, B:70:0x01f6, B:71:0x01f9, B:72:0x00c6, B:74:0x00d4, B:75:0x00fc, B:78:0x011d, B:81:0x017b, B:82:0x0184, B:38:0x014f, B:40:0x0158, B:67:0x0160), top: B:25:0x0050, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0193 A[Catch: all -> 0x01fa, TryCatch #3 {, blocks: (B:26:0x0050, B:28:0x0057, B:30:0x0074, B:31:0x0087, B:32:0x0089, B:34:0x0091, B:35:0x00f8, B:36:0x013a, B:44:0x0169, B:47:0x0187, B:48:0x018d, B:50:0x0193, B:52:0x019f, B:55:0x01c3, B:57:0x01dd, B:62:0x01bb, B:70:0x01f6, B:71:0x01f9, B:72:0x00c6, B:74:0x00d4, B:75:0x00fc, B:78:0x011d, B:81:0x017b, B:82:0x0184, B:38:0x014f, B:40:0x0158, B:67:0x0160), top: B:25:0x0050, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0H() {
        Location location;
        J84 A00;
        LastLocationRequest lastLocationRequest;
        int A03;
        int i;
        boolean z;
        long nanos;
        Long l;
        String str = this.A04;
        if (this instanceof C72594ZAj) {
            return false;
        }
        if (this instanceof C72595ZAk) {
            C72595ZAk c72595ZAk = (C72595ZAk) this;
            C170368ct c170368ct = c72595ZAk.A0B;
            C75753aWl c75753aWl = c72595ZAk.A01;
            A00 = C170368ct.A00(c170368ct, str, EnumC66043Wm.A0A, Float.MAX_VALUE, (c75753aWl == null || (l = c75753aWl.A06) == null) ? Long.MAX_VALUE : l.longValue(), true);
        } else {
            C72596ZAl c72596ZAl = (C72596ZAl) this;
            synchronized (c72596ZAl) {
                AbstractC71818Yp4 abstractC71818Yp4 = c72596ZAl.A04;
                boolean A10 = AnonymousClass002.A10(abstractC71818Yp4);
                AbstractC31711kD.A08(A10, "GoogleApiClient parameter is required.");
                ZRK zrk = (ZRK) abstractC71818Yp4.A04(ZQZ.A00);
                AtomicReference atomicReference = new AtomicReference();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                C85654Pn c85654Pn = new C85654Pn();
                try {
                    A10 = false;
                    lastLocationRequest = new LastLocationRequest();
                    lastLocationRequest.A01 = Long.MAX_VALUE;
                    lastLocationRequest.A00 = 0;
                    lastLocationRequest.A03 = false;
                    lastLocationRequest.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (Exception unused) {
                }
                try {
                    if (ZRK.A02(AbstractC75436aRN.A09, zrk)) {
                        zzv zzvVar = (zzv) zrk.A04();
                        zzee zzeeVar = new zzee(null, null, new zzdk(c85654Pn), null, 4);
                        zzu zzuVar = (zzu) zzvVar;
                        A03 = C07F.A03(-1098238361);
                        Parcel A002 = zzuVar.A00();
                        C76603atA.A02(A002, lastLocationRequest);
                        C76603atA.A02(A002, zzeeVar);
                        zzuVar.A01(A002, 90);
                        i = 1849577811;
                    } else {
                        boolean A02 = ZRK.A02(AbstractC75436aRN.A05, zrk);
                        zzv zzvVar2 = (zzv) zrk.A04();
                        if (!A02) {
                            zzu zzuVar2 = (zzu) zzvVar2;
                            int A032 = C07F.A03(107460975);
                            Parcel A003 = zzuVar2.A00();
                            int A033 = C07F.A03(746866181);
                            Parcel obtain = Parcel.obtain();
                            try {
                                try {
                                    zzuVar2.A00.transact(7, A003, obtain, 0);
                                    obtain.readException();
                                    A003.recycle();
                                    C07F.A09(-510593109, A033);
                                    Location location2 = (Location) C76603atA.A00(obtain, Location.CREATOR);
                                    obtain.recycle();
                                    C07F.A09(-109020077, A032);
                                    c85654Pn.A01(location2);
                                    C85664Po c85664Po = c85654Pn.A00;
                                    C78190bQJ c78190bQJ = new C78190bQJ();
                                    c78190bQJ.A01 = atomicReference;
                                    c78190bQJ.A00 = countDownLatch;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c85664Po.A03(c78190bQJ);
                                    z = false;
                                    nanos = TimeUnit.SECONDS.toNanos(30L);
                                    while (true) {
                                        try {
                                            break;
                                        } catch (InterruptedException unused2) {
                                            z = true;
                                            nanos = (System.nanoTime() + nanos) - System.nanoTime();
                                        }
                                    }
                                    if (countDownLatch.await(nanos, TimeUnit.NANOSECONDS)) {
                                        location = (Location) atomicReference.get();
                                        A00 = J84.A00(location);
                                        if (A00 != null) {
                                            long elapsedRealtimeNanos = A00.A00.getElapsedRealtimeNanos();
                                            if (elapsedRealtimeNanos != 0) {
                                                long A09 = AbstractC213519w.A09(SystemClock.elapsedRealtime()) - (elapsedRealtimeNanos / Duration.NANOS_PER_SECOND);
                                                C75753aWl c75753aWl2 = c72596ZAl.A01;
                                                c75753aWl2.getClass();
                                                long longValue = c75753aWl2.A06 == null ? Long.MAX_VALUE : c72596ZAl.A01.A06.longValue();
                                                String str2 = ((AbstractC76700avT) c72596ZAl).A04;
                                                Boolean valueOf = Boolean.valueOf(A10);
                                                Long valueOf2 = Long.valueOf(c72596ZAl.A09(A00));
                                                C30141gW c30141gW = c72596ZAl.A0A;
                                                if (c30141gW != null) {
                                                    c30141gW.A00.A00("reportGeoApiInternalUse", new RunnableC79393bkq(c30141gW, valueOf, valueOf2, "GooglePlayFbLocationManager", "getLastLocation", str2, "Cache", "GooglePlayLocationProvider"));
                                                }
                                                if (A09 > longValue) {
                                                    A00 = null;
                                                }
                                            }
                                        }
                                        return false;
                                    }
                                    location = null;
                                    A00 = J84.A00(location);
                                    if (A00 != null) {
                                    }
                                    return false;
                                } catch (RuntimeException e) {
                                    obtain.recycle();
                                    C07F.A09(-1172418046, A033);
                                    throw e;
                                }
                            } catch (Throwable th) {
                                A003.recycle();
                                C07F.A09(-1063154801, A033);
                                throw th;
                            }
                        }
                        zzdk zzdkVar = new zzdk(c85654Pn);
                        zzu zzuVar3 = (zzu) zzvVar2;
                        A03 = C07F.A03(2138847111);
                        Parcel A004 = zzuVar3.A00();
                        C76603atA.A02(A004, lastLocationRequest);
                        A004.writeStrongBinder(zzdkVar.asBinder());
                        zzuVar3.A01(A004, 82);
                        i = 2099059446;
                    }
                    nanos = TimeUnit.SECONDS.toNanos(30L);
                    while (true) {
                        break;
                        break;
                    }
                    if (countDownLatch.await(nanos, TimeUnit.NANOSECONDS)) {
                    }
                    location = null;
                    A00 = J84.A00(location);
                    if (A00 != null) {
                    }
                    return false;
                } finally {
                    if (z) {
                        AnonymousClass001.A1D();
                    }
                }
                C07F.A09(i, A03);
                C85664Po c85664Po2 = c85654Pn.A00;
                C78190bQJ c78190bQJ2 = new C78190bQJ();
                c78190bQJ2.A01 = atomicReference;
                c78190bQJ2.A00 = countDownLatch;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85664Po2.A03(c78190bQJ2);
                z = false;
            }
        }
        if (A00 == null) {
            return false;
        }
        Location location3 = new Location(A00.A00);
        if (!location3.hasAccuracy()) {
            location3.setAccuracy(3333.0f);
        }
        J84 A005 = J84.A00(location3);
        if (A005 != null) {
            return A0J(A005);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x000d, code lost:
    
        if (r2.A0A == true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0I() {
        boolean z;
        try {
            C75753aWl c75753aWl = this.A02;
            if (c75753aWl != null) {
                if (!c75753aWl.A0B) {
                }
                z = true;
            }
            z = false;
        } finally {
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0091, code lost:
    
        if (A08(r23, r9) == false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0J(J84 j84) {
        Long l;
        C75753aWl c75753aWl = this.A02;
        boolean z = false;
        if (c75753aWl != null && !A07(c75753aWl)) {
            A0B();
            return false;
        }
        this.A0B.A05(j84, "BaseFbLocationManager");
        if (this.A0F.get()) {
            C75753aWl c75753aWl2 = this.A02;
            if (c75753aWl2 == null || !c75753aWl2.A0C) {
                if (c75753aWl2 == null || (l = c75753aWl2.A06) == null || A09(j84) <= l.longValue()) {
                    C75753aWl c75753aWl3 = this.A02;
                    Float f = c75753aWl3 != null ? c75753aWl3.A04 : null;
                    Float A01 = j84.A01();
                    if (f == null || A01 == null || A01.floatValue() <= f.floatValue()) {
                        J84 j842 = this.A03;
                        if (j842 != null && !A08(j842, j84)) {
                            Float A012 = j84.A01();
                            Float A013 = j842.A01();
                            if (A012 != null && A013 != null) {
                                float floatValue = A013.floatValue();
                                float floatValue2 = A012.floatValue();
                                if (floatValue >= floatValue2) {
                                    C75753aWl c75753aWl4 = this.A02;
                                    if (floatValue * (c75753aWl4 != null ? c75753aWl4.A01 : 1.0f) >= floatValue2) {
                                    }
                                }
                            }
                            C75753aWl c75753aWl5 = this.A02;
                            if (c75753aWl5 != null) {
                                Long valueOf = Long.valueOf(c75753aWl5.A03);
                                Float valueOf2 = Float.valueOf(c75753aWl5.A00);
                                if (((j842.A02() == null || j84.A02() == null) ? Long.MIN_VALUE : AbstractC213519w.A0B(j842.A02(), j84.A02().longValue())) > valueOf.longValue()) {
                                    float[] fArr = new float[1];
                                    Location location = j842.A00;
                                    double latitude = location.getLatitude();
                                    double longitude = location.getLongitude();
                                    Location location2 = j84.A00;
                                    Location.distanceBetween(latitude, longitude, location2.getLatitude(), location2.getLongitude(), fArr);
                                    if (fArr[0] > valueOf2.floatValue()) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            ScheduledFuture scheduledFuture = this.A06;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.A06 = null;
            }
            this.A03 = j84;
            this.A05.execute(new RunnableC79182bhR(j84, this));
            z = true;
        }
        return z;
    }
}
