package X;

import android.app.Application;
import android.content.Context;
import com.facebook.inject.FbInjector;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58782yE {
    public static final C57762wR A00(int i) {
        return new C57762wR(i);
    }

    public static final C57762wR A01(Context context, int i) {
        C65054Vlt.A17(context, 1);
        return new C57762wR(context, i);
    }

    public static final C58992yb A02(int i) {
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        return new C58992yb(AbstractC57802wV.A01(null, C57852wa.A00, i));
    }

    public static final C58992yb A03(Context context, int i) {
        C65054Vlt.A17(context, 1);
        return new C58992yb(AbstractC57802wV.A01(context, null, i));
    }

    @NeverInline
    public static Object A04() {
        return A02(17970).get();
    }

    public static Object A05(int i) {
        return A02(i).orNull();
    }

    public static final Object A06(int i) {
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        return AbstractC57802wV.A04(null, C57852wa.A00, i);
    }

    public static final java.util.Set A07(int i) {
        java.util.Set set = (java.util.Set) AbstractC57802wV.A04(null, C57852wa.A00(), i);
        if (set != null) {
            return set;
        }
        C65054Vlt.A19(set, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final java.util.Set A08(Context context, int i) {
        java.util.Set set = (java.util.Set) AbstractC57802wV.A04(context, null, i);
        C65054Vlt.A0r(set);
        return set;
    }

    @NeverInline
    public static void A09() {
        A02(18312).orNull();
    }

    public static final boolean A0A(C13X c13x) {
        if (c13x == null) {
            return false;
        }
        if (!(c13x instanceof C13Y)) {
            return true;
        }
        C13Y c13y = (C13Y) c13x;
        if (c13y instanceof InterfaceC85044Li) {
            return ((InterfaceC85044Li) c13y).isInitialized();
        }
        return true;
    }

    public static final boolean A0B(C13X c13x) {
        if (c13x == null) {
            return false;
        }
        if (!(c13x instanceof C13Y)) {
            return true;
        }
        C13Y c13y = (C13Y) c13x;
        if (c13y instanceof InterfaceC85044Li) {
            return ((InterfaceC85044Li) c13y).EYN();
        }
        return true;
    }

    @NeverInline
    public static boolean A0C(boolean z) {
        return ((Boolean) A02(17968).or(Boolean.valueOf(z))).booleanValue();
    }
}
