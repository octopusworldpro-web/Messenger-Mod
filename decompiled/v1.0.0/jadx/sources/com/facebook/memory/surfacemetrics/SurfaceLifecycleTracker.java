package com.facebook.memory.surfacemetrics;

import X.AbstractC06590Wk;
import X.AbstractC26531aD;
import X.AnonymousClass001;
import X.C0JM;
import X.C197679mw;
import X.C67003b0;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class SurfaceLifecycleTracker extends C0JM implements Application.ActivityLifecycleCallbacks {
    public static final AtomicInteger A06 = new AtomicInteger(1);
    public final Set A05 = AnonymousClass001.A15();
    public final Map A02 = new WeakHashMap();
    public final Map A03 = new WeakHashMap();
    public final Map A04 = new WeakHashMap();
    public final Object A01 = AnonymousClass001.A0W();
    public C67003b0 A00 = null;

    private void A00(Set set) {
        int i;
        Integer valueOf;
        synchronized (set) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                C67003b0 c67003b0 = (C67003b0) it.next();
                if (c67003b0 != null) {
                    Set<C197679mw> set2 = this.A05;
                    synchronized (set2) {
                        for (C197679mw c197679mw : set2) {
                            HashSet hashSet = c197679mw.A03;
                            synchronized (hashSet) {
                                try {
                                    i = c67003b0.A00;
                                    valueOf = Integer.valueOf(i);
                                    hashSet.remove(valueOf);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            QuickPerformanceLogger quickPerformanceLogger = c197679mw.A01;
                            quickPerformanceLogger.markerPoint(21379434, i, "destroy_surface");
                            quickPerformanceLogger.markerEnd(21379434, i, (short) 2);
                            HashMap hashMap = c197679mw.A02;
                            synchronized (hashMap) {
                                try {
                                    hashMap.remove(valueOf);
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                    }
                }
                it.remove();
            }
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        Map map = this.A04;
        synchronized (map) {
            Set set = (Set) map.remove(fragment);
            if (set == null) {
                map.remove(fragment);
            } else {
                A00(set);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        Map map = this.A02;
        synchronized (map) {
            if (!map.containsKey(activity)) {
                map.put(activity, AbstractC26531aD.A00());
                if (activity instanceof FragmentActivity) {
                    ((FragmentActivity) activity).Dar().A1L(this, true);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        Map map = this.A03;
        synchronized (map) {
            Set set = (Set) map.remove(activity);
            if (set == null) {
                map.remove(activity);
            } else {
                A00(set);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPrePaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreSaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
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
}
