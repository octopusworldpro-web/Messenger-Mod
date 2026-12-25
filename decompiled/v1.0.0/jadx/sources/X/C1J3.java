package X;

import android.app.Activity;
import android.app.Application;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.common.util.TriState;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;

/* renamed from: X.1J3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1J3 {
    public static final C21391Aa A0v;
    public static final C21391Aa A0w;
    public int A00;
    public String A01;
    public ScheduledFuture A02;
    public boolean A03;
    public final MessageQueue.IdleHandler A04;
    public final C1J5 A05;
    public final C13Y A06;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13X A0M;
    public final Object A0N;
    public final Runnable A0O;
    public final Runnable A0P;
    public final Runnable A0Q;
    public final LinkedList A0R;
    public final C0T4 A0S;
    public final Context A0T;
    public final Context A0U;
    public final Object A0V;
    public final Runnable A0W;
    public final AtomicBoolean A0X;
    public volatile int A0Y;
    public volatile long A0Z;
    public volatile long A0a;
    public volatile long A0b;
    public volatile long A0c;
    public volatile long A0d;
    public volatile long A0e;
    public volatile long A0f;
    public volatile long A0g;
    public volatile long A0h;
    public volatile long A0i;
    public volatile long A0j;
    public volatile long A0k;
    public volatile long A0l;
    public volatile long A0m;
    public volatile long A0n;
    public volatile long A0o;
    public volatile long A0p;
    public volatile String A0q;
    public volatile boolean A0r;
    public volatile boolean A0s;
    public volatile boolean A0t;
    public volatile WeakReference A0u;
    public final C13Y A07 = new C57742wP(32941);
    public final C13Y A0E = new C57742wP(114704);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("app_state/");
        A0w = c21391Aa;
        A0v = (C21391Aa) c21391Aa.A0B("last_first_run_time");
    }

    public C1J3() {
        Application application = AbstractC06760Xh.A00;
        this.A0T = application == null ? AbstractC06760Xh.A00() : application;
        this.A0G = new C57762wR(33003);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A0U = application2;
        this.A0D = new C59342zF(application2, 163843);
        this.A06 = new C57742wP(17920);
        this.A0L = new C57742wP(17921);
        this.A0I = new C59342zF(application2, 163871);
        this.A0J = new C57742wP(81939);
        this.A0A = new C57742wP(114753);
        this.A0K = new C57742wP(163868);
        this.A0B = new C57742wP(17910);
        this.A0F = new C57742wP(18231);
        this.A0C = new C57742wP(21);
        this.A08 = new C57742wP(17429);
        this.A09 = new C57742wP(16798);
        this.A0M = new C57742wP(18156);
        this.A0S = C0T0.A00(C0PC.A0C, new C62283Cp(this, 6));
        this.A0H = new C57742wP(17428);
        this.A0X = new AtomicBoolean(true);
        this.A0V = new Object();
        this.A0O = new Runnable() { // from class: X.1J4
            public static final String __redex_internal_original_name = "AppStateManager$clearAppBackgroundReasonRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C21391Aa c21391Aa = C1J3.A0w;
            }
        };
        this.A05 = new C1J5(this);
        this.A0P = new Runnable() { // from class: X.1J6
            public static final String __redex_internal_original_name = "AppStateManager$idleTimer$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1J3 c1j3 = C1J3.this;
                C21391Aa c21391Aa = C1J3.A0w;
                c1j3.A02 = null;
                if (c1j3.A0t) {
                    return;
                }
                c1j3.A0n = AbstractC213719y.A0A(c1j3.A0A) - 5000;
                c1j3.A0m = C1J3.A00(c1j3).now() - 5000;
                c1j3.A0l = SystemClock.elapsedRealtime() - 5000;
                ((C2M5) c1j3.A0H.DrS()).A00(false);
                ((C2M6) c1j3.A08.DrS()).A00(ErrorReportingConstants.APP_BACKGROUNDED);
                ((InterfaceC57546SaM) AbstractC213519w.A0l(c1j3.A0D)).GEJ("com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
            }
        };
        this.A04 = new C1J7(this);
        this.A0W = new Runnable() { // from class: X.1J8
            public static final String __redex_internal_original_name = "AppStateManager$handleUserEnteredAppOnUIThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1J3 c1j3 = C1J3.this;
                C21391Aa c21391Aa = C1J3.A0w;
                c1j3.A03 = false;
                Looper.myQueue().addIdleHandler(c1j3.A04);
            }
        };
        this.A0Q = new Runnable() { // from class: X.1J9
            public static final String __redex_internal_original_name = "AppStateManager$nextUpgradeInitRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC163478Dg interfaceC163478Dg = (InterfaceC163478Dg) C1J3.this.A0G.DrS();
                if (interfaceC163478Dg == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                InterfaceC163468Df EqI = interfaceC163478Dg.EqI();
                if (EqI != null) {
                    EqI.init();
                }
            }
        };
        this.A0Z = Long.MIN_VALUE;
        this.A0R = new LinkedList();
        this.A0N = new Object();
    }

    public static final InterfaceC14320qL A00(C1J3 c1j3) {
        return (InterfaceC14320qL) c1j3.A0J.DrS();
    }

    public static final void A01(C1J3 c1j3) {
        ((C2M5) c1j3.A0H.DrS()).A00(true);
        ((C2M6) c1j3.A08.DrS()).A00("app_foregrounded");
        if (c1j3.A0X.compareAndSet(true, false)) {
            Object DrS = c1j3.A0D.DrS();
            C65054Vlt.A0r(DrS);
            ((InterfaceC57546SaM) DrS).GEJ("com.facebook.common.appstate.AppStateManager.FIRST_USER_ENTERED_APP");
        }
        ((C22131Ds) c1j3.A06.DrS()).A05(c1j3.A0W);
    }

    public static final void A02(C1J3 c1j3) {
        AtomicReference atomicReference;
        Object obj;
        if (c1j3.A0Z == Long.MIN_VALUE) {
            synchronized (c1j3.A0V) {
                if (c1j3.A0Z == Long.MIN_VALUE) {
                    C13Y c13y = c1j3.A0E;
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
                    C21391Aa c21391Aa = A0v;
                    long COS = fbSharedPreferences.COS(c21391Aa, 0L);
                    String packageName = c1j3.A0T.getPackageName();
                    try {
                        PackageInfo packageInfo = ((PackageManager) c1j3.A0K.DrS()).getPackageInfo(packageName, 0);
                        long max = Math.max(packageInfo.firstInstallTime, packageInfo.lastUpdateTime);
                        c1j3.A0Z = Math.max(max, COS);
                        if (max > COS) {
                            C24271Nd c24271Nd = new C24271Nd(max == packageInfo.firstInstallTime, max == packageInfo.lastUpdateTime);
                            do {
                                atomicReference = C1NU.A01;
                                obj = atomicReference.get();
                                if (obj == null) {
                                    obj = new C1NU(null);
                                }
                            } while (!AnonymousClass316.A00(atomicReference, obj, new C1NU(c24271Nd)));
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) c13y.DrS()).edit();
                            edit.Fz9(c21391Aa, max);
                            edit.commit();
                            if (packageInfo.firstInstallTime != packageInfo.lastUpdateTime) {
                                C13Y c13y2 = c1j3.A0G;
                                if (((InterfaceC163478Dg) c13y2.DrS()) != null) {
                                    if (((InterfaceC163478Dg) c13y2.DrS()) == null) {
                                        C65054Vlt.A0k();
                                    } else {
                                        InterfaceC163478Dg interfaceC163478Dg = (InterfaceC163478Dg) c13y2.DrS();
                                        if (interfaceC163478Dg == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            int Emo = interfaceC163478Dg.Emo();
                                            for (int i = 0; i < Emo; i++) {
                                                ((ExecutorService) c1j3.A0B.DrS()).execute(c1j3.A0Q);
                                            }
                                        }
                                    }
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        C15700sj.A0R("AppStateManager", e, "Can't find our own package name : %s", packageName);
                    } catch (RuntimeException e2) {
                        if (!(e2.getCause() instanceof DeadObjectException)) {
                            throw e2;
                        }
                        C15700sj.A0O("AppStateManager", e2, "PackageManager connection lost");
                    }
                    if (BreakpadManager.isActive()) {
                        BreakpadManager.setCustomData("is_first_run_after_upgrade", String.valueOf(A05()), new Object[0]);
                    }
                }
            }
        }
    }

    public static final void A03(C1J3 c1j3) {
        boolean A0L;
        synchronized (c1j3) {
            A0L = c1j3.A0L();
            c1j3.A0Y++;
        }
        ScheduledFuture scheduledFuture = c1j3.A02;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c1j3.A02 = null;
        } else if (!A0L) {
            A01(c1j3);
            c1j3.A0i = A00(c1j3).now();
            c1j3.A0j = ((InterfaceC14330qM) c1j3.A0A.DrS()).now();
        }
        if (c1j3.A0Y > 1) {
            AbstractC213519w.A0H(c1j3.A0C).Gd6("AppStateManager_activity_increase", C0PJ.A0V("Count: ", c1j3.A0Y));
        }
        c1j3.A0r = true;
        long now = A00(c1j3).now();
        c1j3.A0f = now;
        AbstractC30771hm.A02 = now;
    }

    public static final boolean A04() {
        C1NU c1nu = (C1NU) C1NU.A01.get();
        if (c1nu == null) {
            c1nu = new C1NU(null);
        }
        return c1nu.A00().A00;
    }

    public static final boolean A05() {
        C1NU c1nu = (C1NU) C1NU.A01.get();
        if (c1nu == null) {
            c1nu = new C1NU(null);
        }
        return c1nu.A00().A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A06(Activity activity) {
        if (!(activity instanceof C2M4)) {
            return true;
        }
        C13X c13x = ((InCallActivity) ((C2M4) activity)).A09;
        if (c13x != null) {
            return ((C21264AcJ) c13x.DrS()).A01;
        }
        throw AnonymousClass001.A0Q();
    }

    public final synchronized int A07() {
        return this.A0Y;
    }

    @NeverInline
    public long A08() {
        return A00(this).now() - this.A0a;
    }

    public final long A09() {
        return ((InterfaceC14320qL) this.A0J.DrS()).now() - this.A0b;
    }

    public final long A0A() {
        return Math.min(A00(this).now() - this.A0e, A00(this).now() - this.A0o);
    }

    public final long A0B() {
        return A00(this).now() - this.A0i;
    }

    @Deprecated(message = "this method might return null even if activity is active as it does not support\n        multiple active activities running at the same time. Consider switching to\n        [com.facebook.common.appstate.AppStateManager#getLatestActiveActivity()] instead")
    public final Activity A0C() {
        WeakReference weakReference = this.A0u;
        if (weakReference != null) {
            return (Activity) weakReference.get();
        }
        return null;
    }

    public final synchronized Activity A0D() {
        while (true) {
            LinkedList linkedList = this.A0R;
            if (linkedList.isEmpty()) {
                return null;
            }
            Activity activity = (Activity) ((WeakReference) linkedList.getLast()).get();
            if (activity != null) {
                return activity;
            }
            linkedList.removeLast();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (A08() > com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TriState A0E() {
        if (this.A0a != 0) {
            if (this.A0c != 0) {
                if (this.A0c - this.A0a <= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                    return TriState.NO;
                }
            }
            return TriState.YES;
        }
        return TriState.UNSET;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        r1.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(Activity activity) {
        this.A0u = null;
        synchronized (this) {
            Iterator descendingIterator = this.A0R.descendingIterator();
            while (true) {
                if (!descendingIterator.hasNext()) {
                    break;
                } else if (activity.equals(((WeakReference) descendingIterator.next()).get())) {
                    break;
                }
            }
        }
        if (A06(activity)) {
            this.A03 = false;
            this.A02 = ((ScheduledExecutorService) this.A0L.DrS()).schedule(this.A0P, 5000L, TimeUnit.MILLISECONDS);
            synchronized (this) {
                if (this.A0Y != 1) {
                    AbstractC213519w.A0H(this.A0C).Gd6("AppStateManager_activity_decrease", C0PJ.A0V("Count: ", this.A0Y));
                }
                if (this.A0Y > 0) {
                    this.A0Y--;
                }
            }
            this.A0e = A00(this).now();
            this.A0r = false;
        }
    }

    public final void A0G(Activity activity) {
        this.A0u = new WeakReference(activity);
        synchronized (this) {
            this.A0R.add(new WeakReference(activity));
        }
        if (A06(activity)) {
            A03(this);
        }
    }

    public final void A0H(Activity activity) {
        C65054Vlt.A17(activity, 0);
        if (A06(activity)) {
            ((C22131Ds) this.A06.DrS()).A01();
            this.A0k = A00(this).now();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0011, code lost:
    
        if (r6.A0Y > 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0I() {
        boolean z;
        synchronized (this) {
            AbstractC02420Ci.A05("AppStateManager.anyWindowsActive", -25985879);
            try {
                z = this.A00 > 0;
                AbstractC02420Ci.A00(903428658);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-481814843);
                throw th;
            }
        }
        return !z && Math.min(A00(this).now() - this.A0e, A00(this).now() - this.A0o) > 5000;
    }

    public boolean A0J() {
        boolean z;
        AbstractC02420Ci.A05("AppStateManager.<get-isUserInApp>", -937251062);
        try {
            if (A0L()) {
                AbstractC02420Ci.A05("AppStateManager.<get-isLockScreenUp>", 1628914708);
                try {
                    Object DrS = this.A0I.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean inKeyguardRestrictedInputMode = ((KeyguardManager) DrS).inKeyguardRestrictedInputMode();
                    AbstractC02420Ci.A00(-185536800);
                    if (inKeyguardRestrictedInputMode) {
                    }
                    z = true;
                    AbstractC02420Ci.A00(-863749170);
                    return z;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-547876775);
                    throw th;
                }
            }
            if (A0L() || A09() >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                z = false;
                AbstractC02420Ci.A00(-863749170);
                return z;
            }
            z = true;
            AbstractC02420Ci.A00(-863749170);
            return z;
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-2028189445);
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (A0J() == false) goto L7;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0K() {
        AbstractC02420Ci.A05("AppStateManager.<get-isUserInAppAndNotHiding>", -609728794);
        try {
            boolean z = this.A0s ? false : true;
            AbstractC02420Ci.A00(1984492885);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2041338628);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r2.A0Y > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0L() {
        boolean z;
        AbstractC02420Ci.A05("AppStateManager.anyWindowsActive", -25985879);
        try {
            z = this.A00 > 0;
            AbstractC02420Ci.A00(903428658);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-481814843);
            throw th;
        }
        return z;
    }

    public final boolean A0M(long j) {
        return A09() < CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS || A00(this).now() - this.A0k <= j;
    }
}
