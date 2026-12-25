package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Gf, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Gf {
    public static final C0QQ A01 = new C0QQ();
    public static final Object A04 = new Object();
    public static final C0QQ A02 = new C0QQ();
    public static final Object A05 = new Object();
    public static final C98864vD A03 = C98864vD.A06;
    public static volatile InterfaceC71794YoX A08 = new C98874vE();
    public static final AnonymousClass050 A00 = new AnonymousClass050();
    public static final HashMap A07 = new HashMap();
    public static final Object A06 = new Object();

    public static Bundle A00(Intent intent) {
        Bundle bundle = null;
        if (intent != null) {
            try {
                Bundle bundleExtra = intent.getBundleExtra("surface_bundle");
                if (bundleExtra != null) {
                    return bundleExtra;
                }
                Bundle extras = intent.getExtras();
                if (extras != null && extras.containsKey("surface_bundle")) {
                    bundle = extras.getBundle("surface_bundle");
                    return bundle;
                }
            } catch (RuntimeException e) {
                AbstractC213719y.A0N().softReport("navigation", StringFormatUtil.formatStrLocaleSafe("Error parsing parcel, hitting exception %s", e.toString()), e);
                return bundle;
            }
        }
        return null;
    }

    public static Y59 A01(Context context, Intent intent, Bundle bundle, AbstractC116855rB abstractC116855rB) {
        C5WP.A00();
        try {
            AbstractC116855rB A032 = A03(context, intent, bundle, abstractC116855rB);
            A07(A032);
            return A03.A02(context, A032);
        } finally {
            C5WP.A00();
        }
    }

    public static AbstractC116855rB A02(Context context, Intent intent) {
        AbstractC116855rB A042;
        try {
            Bundle A002 = A00(intent);
            if (A002 == null || ((A042 = A04(context, A002)) != null && Boolean.TRUE.equals(A042.A04("disable_props_from_intent")))) {
                return null;
            }
            return A042;
        } catch (AssertionError e) {
            AbstractC213719y.A0N().Gd6("navigation", StringFormatUtil.formatStrLocaleSafe("Error parsing parcel, hitting exception %s", e.toString()));
            return null;
        }
    }

    public static AbstractC116855rB A03(Context context, Intent intent, Bundle bundle, AbstractC116855rB abstractC116855rB) {
        AbstractC116855rB A042;
        Bundle A002 = A00(intent);
        AbstractC116855rB abstractC116855rB2 = null;
        AbstractC116855rB A043 = A002 != null ? A04(context, A002) : null;
        if (!abstractC116855rB.equals(A043) || A043 == null) {
            if (bundle != null && (A042 = A04(context, bundle)) != null && A042.equals(abstractC116855rB)) {
                abstractC116855rB2 = A042;
            }
            A043 = abstractC116855rB2;
        }
        return !abstractC116855rB.equals(A043) ? abstractC116855rB : A043;
    }

    public static AbstractC116855rB A04(Context context, Bundle bundle) {
        Context baseContext;
        if (bundle.containsKey("surface_bundle")) {
            bundle = bundle.getBundle("surface_bundle");
        }
        Class cls = (Class) bundle.getSerializable("surface_prop_class");
        Bundle bundle2 = bundle.getBundle("surface_props_bundle");
        if (cls == null || bundle2 == null) {
            return null;
        }
        try {
            Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
            if (declaredConstructors.length == 0) {
                throw AnonymousClass001.A0R("More than one private constructors found");
            }
            Constructor<?> constructor = declaredConstructors[0];
            constructor.setAccessible(true);
            AbstractC116855rB A0J = ((AbstractC116855rB) (constructor.getParameterTypes().length == 0 ? constructor.newInstance(null) : constructor.newInstance(context))).A0J(context, bundle2);
            Activity A032 = AbstractC68759XbH.A03(context);
            int i = 0;
            if (A032 != null && !A032.isFinishing() && (baseContext = A032.getBaseContext()) != null && baseContext.getApplicationContext() != null) {
                i = AbstractC68759XbH.A00(A032);
            }
            A0J.A00 = bundle.getInt("surface_height_offset", i);
            return A0J;
        } catch (IllegalAccessException e) {
            throw AnonymousClass001.A0R(e.getMessage());
        } catch (InstantiationException unused) {
            throw AnonymousClass001.A0R("SurfaceProps cannot be created from a private constructor with no parameter");
        } catch (InvocationTargetException e2) {
            throw new IllegalStateException(e2.getCause());
        }
    }

    public static void A05(Context context, Intent intent, AbstractC116855rB abstractC116855rB) {
        Context baseContext;
        Bundle A062 = AnonymousClass001.A06();
        A062.putBundle("surface_props_bundle", abstractC116855rB.A0C());
        A062.putSerializable("surface_prop_class", abstractC116855rB.getClass());
        int i = abstractC116855rB.A00;
        if (i == -1) {
            Activity A032 = AbstractC68759XbH.A03(context);
            i = 0;
            if (A032 != null && !A032.isFinishing() && (baseContext = A032.getBaseContext()) != null && baseContext.getApplicationContext() != null) {
                i = AbstractC68759XbH.A00(A032);
            }
        }
        A062.putInt("surface_height_offset", i);
        intent.putExtra("surface_bundle", A062);
    }

    public static void A06(Context context, C8CR c8cr, BVE bve, C3Il c3Il) {
        if (bve == null || c8cr == null) {
            return;
        }
        C115805on c115805on = new C115805on(new C5XB(context, c3Il), new C109225cT(), C1KJ.A02());
        c115805on.A02 = new C109225cT();
        c115805on.A01 = bve;
        c115805on.A04 = new AtomicInteger(0);
        c115805on.A03 = new AtomicBoolean(false);
        c115805on.A00 = c8cr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c115805on.A01.GQO(c115805on);
        synchronized (A06) {
            A00.put(c3Il, c115805on);
        }
    }

    public static void A07(C3Il c3Il) {
        C0QQ c0qq;
        C0QQ c0qq2;
        Object obj = A04;
        synchronized (obj) {
            c0qq = A01;
            c0qq.remove(c3Il);
        }
        Object obj2 = A05;
        synchronized (obj2) {
            c0qq2 = A02;
            c0qq2.remove(c3Il);
        }
        String A052 = c3Il.A05();
        if (A052 != null) {
            if (A0B(c0qq, obj, A052) || A0B(c0qq2, obj2, A052)) {
                c3Il.A04("exit_by_datakey");
            }
        }
    }

    public static void A08(C3Il c3Il) {
        C115805on c115805on;
        if (A0C(c3Il)) {
            return;
        }
        synchronized (A06) {
            AnonymousClass050 anonymousClass050 = A00;
            c115805on = (C115805on) anonymousClass050.get(c3Il);
            anonymousClass050.remove(c3Il);
        }
        if (c115805on != null) {
            c115805on.A01.G63(c115805on);
        }
        A03.A04(c3Il, true);
    }

    public static boolean A09(Context context, C8CR c8cr, C3Il c3Il, long j) {
        boolean z = false;
        if (!A0C(c3Il) && !AbstractC107255Wn.A00(context)) {
            ReqContext A032 = C02470Co.A03("Navigation.prefetch", ReqContextTypeResolver.resolveName("data_fetch"));
            try {
                try {
                    C1GI A033 = A03.A04.A03(context, c3Il, j);
                    C5WP.A00();
                    if (AbstractC107255Wn.A00(context)) {
                        C96604qz.A07.A0B(context);
                    } else {
                        A06(context, c8cr, (BVE) A033.A00, c3Il);
                        z = Boolean.TRUE.equals(A033.A01);
                    }
                    if (A032 != null) {
                        A032.close();
                        return z;
                    }
                } finally {
                    C5WP.A00();
                }
            } catch (Throwable th) {
                if (A032 != null) {
                    try {
                        A032.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
                throw th;
            }
        }
        return z;
    }

    public static boolean A0A(Context context, C8CR c8cr, C3Il c3Il, long j) {
        BVE bve;
        boolean z;
        C1029058r A002;
        Y59 y59;
        if (!A0C(c3Il) && !AbstractC107255Wn.A00(context)) {
            C98864vD c98864vD = A03;
            C5WP.A00();
            try {
                synchronized (c98864vD.A03) {
                    C96604qz c96604qz = c98864vD.A04;
                    bve = null;
                    if (c96604qz.A0A(c3Il) != null) {
                        C5X9 A082 = c96604qz.A08(c3Il);
                        boolean z2 = true;
                        if (A082 != null) {
                            bve = A082.A03;
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!(c3Il instanceof AbstractC116855rB) || (y59 = (A002 = C98864vD.A00(c98864vD, (AbstractC116855rB) c3Il)).A00) == null) {
                            z2 = false;
                        } else if (A002.A01) {
                            bve = y59.A0T;
                        }
                        if (bve != null) {
                            bve.Avg(3);
                            if (z) {
                                c96604qz.A0D(context, c3Il, j);
                            }
                            if (z2) {
                                C98864vD.A01(context, c98864vD, (AbstractC116855rB) c3Il, j);
                            }
                        } else {
                            bve = c96604qz.A06(context, c3Il, j);
                        }
                    }
                }
                C5WP.A00();
                if (AbstractC107255Wn.A00(context)) {
                    C96604qz.A07.A0B(context);
                    return false;
                }
                A06(context, c8cr, bve, c3Il);
                if (bve != null) {
                    return true;
                }
            } catch (Throwable th) {
                C5WP.A00();
                throw th;
            }
        }
        return false;
    }

    public static boolean A0B(C0QQ c0qq, Object obj, String str) {
        boolean z;
        synchronized (obj) {
            Iterator it = c0qq.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (str.equals(((C3Il) it.next()).A05())) {
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public static boolean A0C(C3Il c3Il) {
        boolean contains;
        synchronized (A04) {
            contains = A01.contains(c3Il);
        }
        return contains;
    }

    public static boolean A0D(C3Il c3Il) {
        return (A0C(c3Il) || A03.A04.A02(c3Il) == 0) ? false : true;
    }
}
