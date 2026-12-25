package X;

import android.app.Activity;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.24h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403024h {
    public final C13X A00 = new C57742wP(17577);
    public final java.util.Set A03 = C57822wX.A03(17866);
    public final C13X A02 = new C57762wR(17897);
    public final C13X A01 = new C57742wP(17920);

    public static C2WK A00(C403024h c403024h, Object obj) {
        C2WK c2wk = (C2WK) c403024h.A00.DrS();
        c2wk.A01.A08(obj, "manual_logging_reason");
        return c2wk;
    }

    public static void A01(Fragment fragment, C403024h c403024h) {
        Iterator it = c403024h.A03.iterator();
        if (it.hasNext()) {
            throw AbstractC213719y.A0l(it);
        }
        A00(c403024h, "unknown").A01(fragment);
    }

    public static void A02(C403024h c403024h, Object obj, String str, String str2) {
        Iterator it = c403024h.A03.iterator();
        if (it.hasNext()) {
            throw AbstractC213719y.A0l(it);
        }
        C2WK c2wk = (C2WK) c403024h.A00.DrS();
        c2wk.A01.A08(str2, "manual_logging_reason");
        String A01 = C2WL.A01(obj);
        c2wk.A01.A08(Integer.valueOf(obj != null ? obj.hashCode() : 0), "dest_fragment_hash_value");
        if (obj != null) {
            c2wk.A01.A08(AbstractC213519w.A0y(obj), "dest_object_ref");
        }
        c2wk.A02(str, A01, null);
    }

    public static void A03(C403024h c403024h, String str) {
        Fragment fragment;
        Iterator it = c403024h.A03.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("reportManualNavigationEvent");
        }
        C2WK A00 = A00(c403024h, str);
        WeakReference weakReference = A00.A03;
        if (weakReference == null || (fragment = (Fragment) weakReference.get()) == null || !fragment.isResumed()) {
            return;
        }
        Object obj = weakReference.get();
        C65054Vlt.A16(obj);
        A00.A01((Fragment) obj);
    }

    public static void A04(C403024h c403024h, String str) {
        Iterator it = c403024h.A03.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("reportManualNavigationEvent");
        }
        A00(c403024h, "not_activity_or_fragment").A02(str, "KeyboardHolder", null);
    }

    public void A05(final Activity activity, final String str) {
        if (!((C22131Ds) this.A01.DrS()).A09()) {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.42a
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda14";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h c403024h = this;
                    Activity activity2 = activity;
                    String str2 = str;
                    Iterator it = c403024h.A03.iterator();
                    if (it.hasNext()) {
                        throw AbstractC213719y.A0l(it);
                    }
                    C403024h.A00(c403024h, str2).A00(activity2);
                }
            });
            return;
        }
        Iterator it = this.A03.iterator();
        if (it.hasNext()) {
            throw AbstractC213719y.A0l(it);
        }
        A00(this, str).A00(activity);
    }

    public void A06(final Object obj) {
        if (((C22131Ds) this.A01.DrS()).A09()) {
            ((C2WK) this.A00.DrS()).A01.A07(obj);
        } else {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.2NS
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h c403024h = C403024h.this;
                    ((C2WK) c403024h.A00.DrS()).A01.A07(obj);
                }
            });
        }
    }

    public void A07(final Object obj, final String str, final String str2) {
        if (((C22131Ds) this.A01.DrS()).A09()) {
            A02(this, obj, str, str2);
        } else {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.43X
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda13";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h.A02(C403024h.this, obj, str, str2);
                }
            });
        }
    }

    public void A08(final String str) {
        if (((C22131Ds) this.A01.DrS()).A09()) {
            A03(this, str);
        } else {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.40z
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda11";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h.A03(C403024h.this, str);
                }
            });
        }
    }

    public void A09(final String str, final Object obj) {
        this.A01.DrS();
        if (C22131Ds.A01 != Thread.currentThread()) {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.42b
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda4";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h c403024h = C403024h.this;
                    String str2 = str;
                    ((C2WK) c403024h.A00.DrS()).A01.A08(obj, str2);
                }
            });
            return;
        }
        C2WM c2wm = ((C2WK) this.A00.DrS()).A01;
        java.util.Map map = c2wm.A08;
        if (map == null) {
            map = new HashMap();
            c2wm.A08 = map;
        }
        map.put(str, obj);
    }

    public void A0A(final String str, final Object obj) {
        if (!((C22131Ds) this.A01.DrS()).A09()) {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.42c
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda9";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h c403024h = C403024h.this;
                    String str2 = str;
                    Object obj2 = obj;
                    C2WM c2wm = ((C2WK) c403024h.A00.DrS()).A01;
                    java.util.Map map = c2wm.A09;
                    if (map == null) {
                        map = AnonymousClass001.A14();
                        c2wm.A09 = map;
                    }
                    C50612ig c50612ig = new C50612ig();
                    c50612ig.A01 = obj2;
                    c50612ig.A00 = System.currentTimeMillis();
                    map.put(str2, c50612ig);
                }
            });
            return;
        }
        C2WM c2wm = ((C2WK) this.A00.DrS()).A01;
        java.util.Map map = c2wm.A09;
        if (map == null) {
            map = new HashMap();
            c2wm.A09 = map;
        }
        C50612ig c50612ig = new C50612ig();
        c50612ig.A01 = obj;
        c50612ig.A00 = System.currentTimeMillis();
        map.put(str, c50612ig);
    }

    public void A0B(final java.util.Map map) {
        if (!((C22131Ds) this.A01.DrS()).A09()) {
            ((Handler) this.A02.DrS()).post(new Runnable() { // from class: X.411
                public static final String __redex_internal_original_name = "NavigationLoggerV2Api$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    C403024h c403024h = C403024h.this;
                    java.util.Map map2 = map;
                    C2WM c2wm = ((C2WK) c403024h.A00.DrS()).A01;
                    java.util.Map map3 = c2wm.A08;
                    if (map3 == null) {
                        map3 = AnonymousClass001.A14();
                        c2wm.A08 = map3;
                    }
                    map3.putAll(map2);
                }
            });
            return;
        }
        C2WM c2wm = ((C2WK) this.A00.DrS()).A01;
        java.util.Map map2 = c2wm.A08;
        if (map2 == null) {
            map2 = AnonymousClass001.A14();
            c2wm.A08 = map2;
        }
        map2.putAll(map);
    }
}
