package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.util.LruCache;
import android.util.TypedValue;
import com.facebook.zres.ZresArchive;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.1H3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1H3 {
    public static volatile Context A0E;
    public static volatile ZresArchive A0F;
    public static volatile boolean A0G;
    public static final AtomicBoolean A07 = new AtomicBoolean();
    public static final AtomicBoolean A09 = new AtomicBoolean();
    public static final AtomicBoolean A08 = new AtomicBoolean();
    public static final AtomicBoolean A0A = new AtomicBoolean();
    public static final AtomicBoolean A06 = new AtomicBoolean();
    public static final C1H4 A02 = new C1H4();
    public static final C1H6 A01 = new C1H6();
    public static final AtomicBoolean A05 = new AtomicBoolean();
    public static final C1H9 A03 = new ComponentCallbacks2() { // from class: X.1H9
        @Override // android.content.ComponentCallbacks
        public void onConfigurationChanged(Configuration configuration) {
            C1H3.A01();
        }

        @Override // android.content.ComponentCallbacks
        public void onLowMemory() {
            C1H3.A02();
        }

        @Override // android.content.ComponentCallbacks2
        public void onTrimMemory(int i) {
            if (i == 15 || i == 60 || i == 80) {
                C1H3.A02();
            }
        }
    };
    public static final ReentrantLock A0B = new ReentrantLock();
    public static final AtomicLong A0D = new AtomicLong();
    public static final LruCache A00 = new LruCache(512);
    public static final C0T4 A0C = C0T0.A00(C0PC.A00, new C62163Cd(11));
    public static final ThreadLocal A04 = new ThreadLocal() { // from class: X.1HC
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new TypedValue();
        }
    };

    public static final int A00() {
        int i;
        Context context = A0E;
        if (context == null) {
            return 0;
        }
        AtomicInteger atomicInteger = AbstractC69653fR.A04;
        AssetManager assets = context.getResources().getAssets();
        C3Z5 c3z5 = AbstractC69653fR.A05;
        if (c3z5 == null || c3z5.A01.get() != assets) {
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            if (applicationInfo != null) {
                int[] iArr = {((PackageItemInfo) applicationInfo).icon, ((PackageItemInfo) applicationInfo).labelRes};
                TypedValue typedValue = new TypedValue();
                int i2 = 0;
                do {
                    int i3 = iArr[i2];
                    if (i3 != 0) {
                        try {
                            context.getResources().getValue(i3, typedValue, true);
                            i = typedValue.assetCookie;
                            if (i != 0) {
                                break;
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    i2++;
                } while (i2 < 2);
                C15700sj.A0F("ZresResBundle", "Could not resolve the base asset cookie");
            }
            i = 0;
            WeakReference A0y = AbstractC213519w.A0y(assets);
            C3Z5 c3z52 = new C3Z5();
            c3z52.A01 = A0y;
            c3z52.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC69653fR.A05 = c3z52;
        } else {
            i = c3z5.A00;
        }
        if (i == 0 && AbstractC213619x.A1Z(A06)) {
            C15700sj.A0F("ZresResources", "No base asset cookie; disabling the substitution");
            A02.A01();
        }
        return i;
    }

    public static final void A01() {
        A02.A01();
        C1H6 c1h6 = A01;
        synchronized (c1h6) {
            c1h6.A00.clear();
        }
    }

    public static final void A02() {
        A02.A01();
        C1H6 c1h6 = A01;
        synchronized (c1h6) {
            c1h6.A00.clear();
        }
        A00.evictAll();
    }

    public static final void A03(String str, AtomicBoolean atomicBoolean, int i) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                ((InterfaceC12850nX) C57822wX.A01(21)).Gd8("zres_structure_mismatch", C0PJ.A11("container drawable differs from res/ for 0x", Integer.toHexString(i), ": ", str), null, 1);
            } catch (Throwable th) {
                atomicBoolean.set(false);
                C15700sj.A0R("ZresResources", th, "could not report a zres structure mismatch for 0x%s", Integer.toHexString(i));
            }
        }
    }
}
