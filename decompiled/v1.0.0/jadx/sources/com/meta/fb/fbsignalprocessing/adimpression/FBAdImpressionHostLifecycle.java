package com.meta.fb.fbsignalprocessing.adimpression;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65058Vlx;
import X.AnonymousClass002;
import X.C50800PNs;
import X.C65054Vlt;
import X.C75845abU;
import X.C76486aps;
import X.C76626atd;
import X.ViewTreeObserverOnWindowFocusChangeListenerC69231XlT;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes14.dex */
public final class FBAdImpressionHostLifecycle implements Application.ActivityLifecycleCallbacks {
    public static final WeakReference A0B = AbstractC213519w.A0y(null);
    public C76626atd A00;
    public C75845abU A01;
    public C75845abU A02;
    public C76486aps A03;
    public WeakReference A04;
    public WeakReference A05;
    public ArrayList A06;
    public Set A07;
    public C75845abU[] A08;
    public boolean A09;
    public boolean A0A;

    public final void A00() {
        WeakReference weakReference = A0B;
        this.A04 = weakReference;
        this.A05 = weakReference;
        this.A07.clear();
        this.A0A = false;
        for (C75845abU c75845abU : this.A08) {
            c75845abU.A02 = false;
        }
        this.A06.clear();
        ArrayList arrayList = this.A03.A03;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            ((ViewTreeObserverOnWindowFocusChangeListenerC69231XlT) AbstractC213619x.A0U(A10)).A01();
        }
        arrayList.clear();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A17(activity, 0);
        this.A07.remove(activity);
        C50800PNs c50800PNs = new C50800PNs(activity, 82);
        ArrayList arrayList = this.A06;
        if (!arrayList.isEmpty()) {
            AbstractC65058Vlx.A1h(arrayList, new C50800PNs(c50800PNs, 83));
            if (arrayList.isEmpty()) {
                C76626atd.A03(this.A00, 4, SystemClock.uptimeMillis());
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        for (C75845abU c75845abU : this.A08) {
            WeakReference weakReference = c75845abU.A00;
            if (weakReference != null && activity == weakReference.get()) {
                c75845abU.A00();
            }
        }
        if (activity == this.A04.get()) {
            this.A04 = A0B;
            this.A0A = false;
            C76626atd c76626atd = this.A00;
            c76626atd.A05(6, uptimeMillis);
            int i = 0;
            do {
                c76626atd.A0H[i] = null;
                c76626atd.A0E[i] = null;
                c76626atd.A0I[i] = null;
                c76626atd.A06[i] = 0;
                i++;
            } while (i < 3);
            c76626atd.A01 = 0;
            Object[] objArr = c76626atd.A0G;
            Arrays.fill(objArr, 0, objArr.length, (Object) null);
            Object[] objArr2 = c76626atd.A0F;
            Arrays.fill(objArr2, 0, objArr2.length, (Object) null);
        }
        this.A03.A03();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C65054Vlt.A17(activity, 0);
        if (this.A05.get() == activity) {
            this.A05 = A0B;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (activity == this.A04.get()) {
            this.A0A = true;
            C76626atd c76626atd = this.A00;
            this.A09 = AnonymousClass002.A0w(c76626atd.A00 & (-17));
            C76626atd.A04(c76626atd, 1, uptimeMillis);
        }
        for (C75845abU c75845abU : this.A08) {
            WeakReference weakReference = c75845abU.A00;
            if (weakReference != null && activity == weakReference.get()) {
                c75845abU.A02 = true;
                if (c75845abU.A01) {
                    c75845abU.A01 = false;
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        WeakReference weakReference;
        C65054Vlt.A17(activity, 0);
        if (this.A05.get() != activity) {
            this.A05 = AbstractC213519w.A0y(activity);
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (activity == this.A04.get()) {
            this.A0A = false;
            C76626atd.A03(this.A00, 1, uptimeMillis);
            C75845abU c75845abU = this.A02;
            WeakReference weakReference2 = c75845abU.A00;
            if (weakReference2 != null && weakReference2.get() != null) {
                c75845abU.A00();
            }
        } else if (this.A0A) {
            this.A0A = false;
            this.A00.A05(4, uptimeMillis);
            if (this.A09) {
                C75845abU c75845abU2 = this.A02;
                ViewTreeObserverOnWindowFocusChangeListenerC69231XlT A00 = C76486aps.A00(activity, this.A03);
                boolean z = A00 != null ? A00.A01 : false;
                c75845abU2.A00 = AbstractC213519w.A0y(activity);
                c75845abU2.A02 = false;
                c75845abU2.A01 = true;
                c75845abU2.A03 = z;
            }
        }
        for (C75845abU c75845abU3 : this.A08) {
            WeakReference weakReference3 = c75845abU3.A00;
            if (weakReference3 != null && activity == weakReference3.get()) {
                c75845abU3.A02 = false;
                if (!c75845abU3.A01 && (weakReference = c75845abU3.A00) != null && weakReference.get() != null) {
                    c75845abU3.A01 = true;
                }
            } else if (c75845abU3.A02) {
                c75845abU3.A02 = false;
            }
        }
        this.A03.A03();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        C65054Vlt.A13(activity);
        this.A07.add(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        C65054Vlt.A17(activity, 0);
        Set set = this.A07;
        set.remove(activity);
        if (activity.isChangingConfigurations() || !set.isEmpty()) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if (this.A0A) {
            this.A0A = false;
            this.A00.A05(3, uptimeMillis);
        }
        for (C75845abU c75845abU : this.A08) {
            if (c75845abU.A02) {
                c75845abU.A02 = false;
            }
        }
    }
}
