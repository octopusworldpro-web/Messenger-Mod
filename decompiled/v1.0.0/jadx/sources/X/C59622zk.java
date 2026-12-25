package X;

import X.C59622zk;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.memory.purge.NativeCodePageout;
import com.facebook.common.memory.purge.NativeScudoPurge;
import com.facebook.device.resourcemonitor.ResourceManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.MapMakerInternalMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59622zk implements InterfaceC50952PTq, InterfaceC163468Df {
    public static final long[] A0G = {0, 5000, 5000, 10000, 10000};
    public boolean A00;
    public final Context A01;
    public final Object A04;
    public final Object A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final ConcurrentHashMap A08;
    public final AtomicBoolean A09;
    public final AtomicBoolean A0A;
    public final AtomicBoolean A0B;
    public final AtomicInteger A0C;
    public final C0T4 A0D;
    public volatile Runnable A0F;
    public final C13Y A0E = new C57742wP(114708);
    public final C13Y A02 = new C57742wP(17910);
    public final C13Y A03 = new C57742wP(50538);

    public C59622zk() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1);
        this.A07 = new HashSet();
        this.A0B = new AtomicBoolean(false);
        this.A0A = new AtomicBoolean(false);
        this.A09 = new AtomicBoolean(false);
        this.A0D = new C0SE(new C62193Cg(18));
        this.A0C = new AtomicInteger(0);
        this.A04 = new Object();
        this.A05 = new Object();
        this.A08 = new ConcurrentHashMap();
    }

    public static final C1J3 A00(C59622zk c59622zk) {
        Object DrS = c59622zk.A0E.DrS();
        C65054Vlt.A0r(DrS);
        return (C1J3) DrS;
    }

    public static final void A01() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321816867784394L)) {
            try {
                SoLoader.loadLibrary("memorypurge");
                NativeScudoPurge.nativePurgeAll();
            } catch (Exception | LinkageError e) {
                C15700sj.A0H("NativeScudoPurge", "Failed to load memorypurge or invoke nativePurgeAll", e);
            }
        }
    }

    public static final void A02(final FbUserSession fbUserSession, final C59622zk c59622zk, int i) {
        final C34M c34m = i == 20 ? C34M.A02 : (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311182529858134L) && (i == 5 || i == 60)) ? C34M.A0B : A00(c59622zk).A0I() ? C34M.A06 : C34M.A07;
        ((Executor) c59622zk.A02.DrS()).execute(new Runnable() { // from class: X.4xI
            public static final String __redex_internal_original_name = "MemoryManager$trimMemoryOnNonUiThread$1";

            @Override // java.lang.Runnable
            public final void run() {
                long j;
                final C59622zk c59622zk2 = c59622zk;
                FbUserSession fbUserSession2 = fbUserSession;
                C34M c34m2 = c34m;
                synchronized (c59622zk2) {
                    C65054Vlt.A17(fbUserSession2, 0);
                    ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592657506042695L);
                    try {
                        Iterator it = c59622zk2.A06.keySet().iterator();
                        while (it.hasNext()) {
                            ((C4DJ) it.next()).GjW(c34m2);
                        }
                        if (c34m2 != C34M.A02) {
                            C59622zk.A01();
                        } else {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                            if (mobileConfigUnsafeContext.BJN(36321816867784394L) || mobileConfigUnsafeContext.BJN(36321816867981004L)) {
                                ((Handler) c59622zk2.A0D.getValue()).removeCallbacksAndMessages(c59622zk2.A05);
                                C59622zk.A03(fbUserSession2, c59622zk2, 0, c59622zk2.A0C.incrementAndGet());
                            }
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            C59622zk.A00(c59622zk2).A0I();
                            Iterator A17 = AnonymousClass001.A17(c59622zk2.A08);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                C7RV c7rv = (C7RV) A1B.getKey();
                                final Function0 function0 = (Function0) A1B.getValue();
                                int ordinal = c7rv.ordinal();
                                if (ordinal == 0) {
                                    j = 36321816868112078L;
                                } else if (ordinal == 1) {
                                    j = 36321816868767442L;
                                } else {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    j = 36321816868243152L;
                                }
                                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                                if (mobileConfigUnsafeContext2.BJN(j)) {
                                    C59622zk.A04(c59622zk2, new Runnable() { // from class: X.5H9
                                        public static final String __redex_internal_original_name = "MemoryManager$maybeReleaseMediaOnBackground$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            if (C59622zk.A00(C59622zk.this).A0I()) {
                                                function0.invoke();
                                            }
                                        }
                                    }, C1IJ.A09(mobileConfigUnsafeContext2.COO(ordinal != 0 ? ordinal != 1 ? 36603291845270136L : 36603291845532282L : 36603291845204599L), 1800000L));
                                }
                            }
                            MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) A07;
                            if (mobileConfigUnsafeContext3.BJN(36321816868701905L)) {
                                long max = mobileConfigUnsafeContext3.BJN(36321816868112078L) ? Math.max(0L, mobileConfigUnsafeContext3.COO(36603291845204599L)) : 0L;
                                if (mobileConfigUnsafeContext3.BJN(36321816868767442L)) {
                                    max = Math.max(max, mobileConfigUnsafeContext3.COO(36603291845532282L));
                                }
                                if (mobileConfigUnsafeContext3.BJN(36321816868243152L)) {
                                    max = Math.max(max, mobileConfigUnsafeContext3.COO(36603291845270136L));
                                }
                                if (max > 0) {
                                    C59622zk.A04(c59622zk2, new Runnable() { // from class: X.3z7
                                        public static final String __redex_internal_original_name = "MemoryManager$maybeReleaseMediaOnBackground$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            if (C59622zk.A00(C59622zk.this).A0I()) {
                                                Runtime.getRuntime().gc();
                                                Runtime.getRuntime().runFinalization();
                                            }
                                        }
                                    }, C1IJ.A09(max, 1800000L) + 1500);
                                }
                            }
                        }
                    } finally {
                        c59622zk2.A0B.set(false);
                    }
                }
            }
        });
    }

    public static final void A03(final FbUserSession fbUserSession, final C59622zk c59622zk, final int i, final int i2) {
        long[] jArr = A0G;
        if (i < 5) {
            Runnable runnable = new Runnable() { // from class: X.43Z
                public static final String __redex_internal_original_name = "MemoryManager$scheduleBackgroundReclaim$runnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    C59622zk c59622zk2 = c59622zk;
                    if (i3 == c59622zk2.A0C.get() && C59622zk.A00(c59622zk2).A0I()) {
                        FbUserSession fbUserSession2 = fbUserSession;
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
                        if (fbUserSessionImpl.A03) {
                            return;
                        }
                        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) AbstractC61783Aq.A08(c59622zk2.A01, AbstractC213719y.A0K());
                        if (fbUserSessionImpl2.A03 || !fbUserSessionImpl2.A02.equals(fbUserSessionImpl.A02)) {
                            return;
                        }
                        C59622zk.A01();
                        int i4 = i;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321816867981004L)) {
                            try {
                                SoLoader.loadLibrary("memorypurge");
                                NativeCodePageout.nativePageoutFileBackedCode();
                            } catch (Throwable th) {
                                C15700sj.A0H("NativeCodePageout", "Failed to load memorypurge or invoke nativePageoutFileBackedCode", th);
                            }
                        }
                        C59622zk.A03(fbUserSession2, c59622zk2, i4 + 1, i3);
                    }
                }
            };
            c59622zk.A0F = runnable;
            ((Handler) c59622zk.A0D.getValue()).postAtTime(runnable, c59622zk.A05, SystemClock.uptimeMillis() + jArr[i]);
        }
    }

    public static final void A04(final C59622zk c59622zk, final Runnable runnable, long j) {
        Context context = c59622zk.A01;
        if (context instanceof Application) {
            Application application = (Application) context;
            if (AnonymousClass002.A14(c59622zk.A09)) {
                application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.common.memory.manager.MemoryManager$ensureForegroundCancellerRegistered$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity) {
                        C59622zk c59622zk2 = C59622zk.this;
                        if (c59622zk2.A0A.compareAndSet(true, false)) {
                            ((Handler) c59622zk2.A0D.getValue()).removeCallbacksAndMessages(c59622zk2.A04);
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity) {
                    }
                });
            }
        }
        c59622zk.A0A.set(true);
        Handler handler = (Handler) c59622zk.A0D.getValue();
        Runnable runnable2 = new Runnable() { // from class: X.417
            public static final String __redex_internal_original_name = "MemoryManager$postBackgroundAction$1";

            @Override // java.lang.Runnable
            public final void run() {
                C59622zk.this.A0A.set(false);
                runnable.run();
            }
        };
        Object obj = c59622zk.A04;
        long uptimeMillis = SystemClock.uptimeMillis();
        if (j < 0) {
            j = 0;
        }
        handler.postAtTime(runnable2, obj, uptimeMillis + j);
    }

    public final void A05(InterfaceC13800pQ interfaceC13800pQ) {
        C65054Vlt.A17(interfaceC13800pQ, 0);
        java.util.Set set = this.A07;
        synchronized (set) {
            set.add(interfaceC13800pQ);
        }
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "MemoryManager";
    }

    @Override // X.InterfaceC50952PTq
    public synchronized void G2g(C4DJ c4dj) {
        C65054Vlt.A17(c4dj, 0);
        this.A06.put(c4dj, true);
    }

    @Override // X.InterfaceC50952PTq
    public void Gke(C4DJ c4dj) {
        C65054Vlt.A13(c4dj);
        this.A06.remove(c4dj);
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(-791265931);
        if (!this.A00) {
            final FbUserSession A08 = AbstractC61783Aq.A08(this.A01, AbstractC213719y.A0K());
            AbstractC213619x.A1T(new Object() { // from class: X.5ys
            }, ((ResourceManager) this.A03.DrS()).A05, 1);
            this.A00 = true;
        }
        C07F.A09(-1078927986, A03);
    }
}
