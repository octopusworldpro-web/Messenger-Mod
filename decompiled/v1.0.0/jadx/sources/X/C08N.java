package X;

import android.R;
import android.app.Activity;
import android.app.ActivityThread;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.BaseBundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import com.facebook.base.app.RedirectHackActivity;
import com.facebook.base.app.SplashScreenActivity;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.08N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08N {
    public static C08N A0W;
    public static boolean A0X;
    public static final C08O A0Y = new C08O();
    public static final Object A0Z = new Object();
    public static volatile boolean A0a;
    public static volatile boolean A0b;
    public int A00;
    public int A01;
    public int A02;
    public Handler A03;
    public Field A04;
    public ArrayList A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public Class A0M;
    public Class A0N;
    public Field A0O;
    public Field A0P;
    public Field A0Q;
    public Method A0R;
    public Method A0S;
    public final ArrayList A0T = new ArrayList();
    public final ArrayList A0U = new ArrayList();
    public final ArrayList A0V = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(final C08N c08n) {
        Activity activity;
        ArrayList arrayList;
        int size;
        ActivityThread currentActivityThread;
        Instrumentation instrumentation;
        int i;
        C0B4.A03 = true;
        C0B4.A01 = Long.valueOf(SystemClock.elapsedRealtime());
        try {
            ArrayList arrayList2 = c08n.A0V;
            while (!arrayList2.isEmpty()) {
                int i2 = 0;
                Object obj = arrayList2.get(0);
                C65054Vlt.A0r(obj);
                RedirectHackActivity redirectHackActivity = (RedirectHackActivity) obj;
                new AbstractC09640g7() { // from class: X.0gE
                    @Override // X.AbstractC09640g7
                    public boolean A04() {
                        C08N c08n2 = C08N.this;
                        if (!c08n2.A0T.isEmpty()) {
                            return false;
                        }
                        ArrayList arrayList3 = c08n2.A0U;
                        if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
                            return true;
                        }
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            SplashScreenActivity splashScreenActivity = (SplashScreenActivity) it.next();
                            if (!splashScreenActivity.isFinishing() && !splashScreenActivity.A03 && !splashScreenActivity.A04) {
                                return false;
                            }
                        }
                        return true;
                    }
                }.A01();
                if (redirectHackActivity.isFinishing() || redirectHackActivity.A04) {
                    activity = null;
                } else {
                    boolean z = c08n.A07;
                    try {
                        c08n.A07 = true;
                        if (c08n.A02 != 0) {
                            throw AnonymousClass001.A0K("previous splash screen setup was not cleaned up");
                        }
                        Iterator it = c08n.A0U.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            Object next = it.next();
                            C65054Vlt.A0r(next);
                            SplashScreenActivity splashScreenActivity = (SplashScreenActivity) next;
                            if (splashScreenActivity.A01 == redirectHackActivity.A00 && (i = splashScreenActivity.A00) > c08n.A02) {
                                c08n.A02 = i;
                            }
                        }
                        Activity A00 = c08n.A00(redirectHackActivity);
                        if (c08n.A02 > 0 && (A00 instanceof InterfaceC09750gK) && !A00.isFinishing()) {
                            ((InterfaceC09750gK) A00).FfU(c08n.A02, c08n.A0K, c08n.A0L, c08n.A01, c08n.A06);
                        }
                    } finally {
                        c08n.A02 = 0;
                        c08n.A07 = z;
                    }
                }
                arrayList2.remove(redirectHackActivity);
                if (activity != null && (arrayList = redirectHackActivity.A02) != null && (size = arrayList.size()) > 0 && (currentActivityThread = ActivityThread.currentActivityThread()) != null && (instrumentation = currentActivityThread.getInstrumentation()) != null) {
                    do {
                        if (!activity.isFinishing()) {
                            instrumentation.callActivityOnNewIntent(activity, (Intent) arrayList.get(i2));
                        }
                        i2++;
                    } while (i2 < size);
                }
            }
            Iterator it2 = c08n.A0U.iterator();
            C65054Vlt.A0r(it2);
            while (it2.hasNext()) {
                Object next2 = it2.next();
                C65054Vlt.A0r(next2);
                SplashScreenActivity splashScreenActivity2 = (SplashScreenActivity) next2;
                splashScreenActivity2.finish();
                splashScreenActivity2.overridePendingTransition(0, R.anim.fade_out);
            }
        } finally {
            C0B4.A03 = false;
        }
    }

    public final boolean A08(SplashScreenActivity splashScreenActivity) {
        C65054Vlt.A18(splashScreenActivity.getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        long j = splashScreenActivity.A02;
        long j2 = splashScreenActivity.A01;
        this.A0T.remove(Long.valueOf(j));
        Iterator it = this.A0V.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            if (((RedirectHackActivity) next).A00 == j2) {
                ArrayList arrayList = this.A0U;
                synchronized (arrayList) {
                    arrayList.add(splashScreenActivity);
                }
                return true;
            }
        }
        splashScreenActivity.finish();
        splashScreenActivity.overridePendingTransition(0, R.anim.fade_out);
        return false;
    }

    private final Activity A00(RedirectHackActivity redirectHackActivity) {
        int i;
        Object obj;
        boolean z = redirectHackActivity.A05;
        Boolean A0L = AnonymousClass001.A0L();
        redirectHackActivity.recreate();
        C09670gA c09670gA = new C09670gA(redirectHackActivity, this);
        if (!AbstractC09640g7.A03) {
            throw AnonymousClass001.A0K("init not called");
        }
        if (AbstractC07900cz.A06() && AbstractC07900cz.A07()) {
            MessageQueue myQueue = Looper.myQueue();
            synchronized (myQueue) {
                Message A02 = AbstractC07900cz.A02(myQueue);
                if (A02 != null) {
                    Message message = null;
                    while (true) {
                        Message A00 = AbstractC07900cz.A00(A02);
                        int A002 = c09670gA.A00(A02);
                        if ((A002 & 2) != 0) {
                            Field field = AbstractC07900cz.A02;
                            if (field != null) {
                                try {
                                    obj = field.get(A02);
                                } catch (Throwable unused) {
                                }
                                try {
                                    if (obj instanceof Integer) {
                                        i = AnonymousClass001.A01(obj);
                                        field.set(A02, Integer.valueOf(i & (-2)));
                                    }
                                    field.set(A02, Integer.valueOf(i & (-2)));
                                } catch (Throwable unused2) {
                                }
                                i = 0;
                            }
                            if (AbstractC07900cz.A07()) {
                                try {
                                    Field field2 = AbstractC07900cz.A03;
                                    field2.getClass();
                                    field2.set(A02, null);
                                } catch (Throwable unused3) {
                                }
                            }
                            if (message == null) {
                                if (AbstractC07900cz.A06()) {
                                    try {
                                        Field field3 = AbstractC07900cz.A04;
                                        field3.getClass();
                                        field3.set(myQueue, A00);
                                    } catch (Throwable unused4) {
                                    }
                                }
                            } else if (AbstractC07900cz.A07()) {
                                Field field4 = AbstractC07900cz.A03;
                                field4.getClass();
                                field4.set(message, A00);
                            }
                        } else {
                            message = A02;
                        }
                        if ((A002 & 1) != 0 || A00 == null) {
                            break;
                        }
                        A02 = A00;
                    }
                }
            }
        }
        Message message2 = c09670gA.A01;
        if (message2 == null) {
            throw AnonymousClass001.A0K("should have found RELAUNCH_ACTIVITY message after Activity.recreate()");
        }
        AbstractC09640g7.A00(message2);
        IBinder iBinder = c09670gA.A00;
        if (iBinder == null) {
            C15700sj.A0F("SplashHacks", String.format("new activity not found?! rhaId:%x", Arrays.copyOf(new Object[]{Long.valueOf(redirectHackActivity.A00)}, 1)));
            return null;
        }
        if (this.A0R == null) {
            throw AnonymousClass001.A0K("unable to get reference performStopActivity to perform recreation");
        }
        Activity activity = ActivityThread.currentActivityThread().getActivity(iBinder);
        if (!z || activity == null || activity.isFinishing()) {
            return activity;
        }
        Method method = this.A0R;
        try {
            C65054Vlt.A16(method);
            method.invoke(ActivityThread.currentActivityThread(), iBinder, A0L, "nonodex-recreateSafelyAndSynchronously");
            return activity;
        } catch (IllegalAccessException e) {
            throw AnonymousClass001.A0K(e);
        } catch (InvocationTargetException e2) {
            throw AnonymousClass001.A0K(e2);
        }
    }

    public static final void A02(C08N c08n) {
        ArrayList arrayList = c08n.A05;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                AbstractC09640g7.A00((Message) next);
            }
            c08n.A05 = null;
        }
        Object obj = A0Z;
        synchronized (obj) {
            obj.notifyAll();
            A0X = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        if (r5 != 2003) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if ("samsung".equalsIgnoreCase(android.os.Build.MANUFACTURER) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r1.equalsIgnoreCase(android.os.Build.MANUFACTURER) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(Handler handler, Message message, C09650g8 c09650g8, C08N c08n) {
        if (!A0a) {
            if (handler == c08n.A03) {
                int i = message.what;
                if (i != 0 && (100 > i || i > 161)) {
                    String str = "samsung";
                    if (i != 246) {
                        if (i != 302) {
                            if (i != 1002) {
                            }
                            C15700sj.A0F("SplashHacks", String.format("stopping early-init message pump: unexpected message (what=%s) %s", Arrays.copyOf(new Object[]{Integer.valueOf(i), message}, 2)));
                            A0a = true;
                            c09650g8.A02();
                        } else {
                            str = "vivo";
                        }
                    }
                }
                if (i == c08n.A0E) {
                    Object obj = StrictModeDI.empty;
                    try {
                        Class cls = c08n.A0M;
                        if (cls == null || !cls.isInstance(message.obj)) {
                            Object obj2 = message.obj;
                            if (obj2 != null) {
                                obj = obj2.getClass();
                            }
                            C15700sj.A0F("SplashHacks", String.format("stopping early-init message pump: EXECUTE_TRANSACTION with unexpected CR %s %s", Arrays.copyOf(new Object[]{obj, obj2}, 2)));
                            c08n.A08 = false;
                        } else {
                            Method method = c08n.A0S;
                            if (method != null) {
                                Object invoke = method.invoke(message.obj, null);
                                C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.collections.List<*>");
                                for (Object obj3 : (List) invoke) {
                                    Class cls2 = c08n.A0N;
                                    if (cls2 == null || cls2.isInstance(obj3)) {
                                        Field field = c08n.A0Q;
                                        if (field != null) {
                                            Object obj4 = field.get(obj3);
                                            C65054Vlt.A18(obj4, "null cannot be cast to non-null type android.content.pm.ActivityInfo");
                                            if (((ActivityInfo) obj4).launchMode == 3) {
                                                C15700sj.A0F("SplashHacks", String.format("stopping early-init message pump: EXECUTE_TRANSACTION with LaunchActivityItem for LAUNCH_SINGLE_INSTANCE: %s", Arrays.copyOf(new Object[]{message}, 1)));
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                        }
                        A0a = true;
                        c09650g8.A02();
                        return true;
                    } catch (IllegalAccessException e) {
                        throw AnonymousClass001.A0K(e);
                    } catch (InvocationTargetException e2) {
                        throw AnonymousClass001.A0K(e2);
                    }
                }
                int i2 = message.what;
                if (i2 == c08n.A09 || i2 == c08n.A0A || i2 == c08n.A0B || i2 == c08n.A0C || i2 == c08n.A0D || i2 == c08n.A0F || i2 == c08n.A0G || i2 == c08n.A0H || i2 == c08n.A0I || i2 == c08n.A0J) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A04(InterfaceC09610g2 interfaceC09610g2) {
        boolean z;
        ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
        Instrumentation instrumentation = currentActivityThread.getInstrumentation();
        if (instrumentation == null) {
            C15700sj.A0F("SplashHacks", "not using instrumented startup: ActivityThread has no instrumentation");
            return false;
        }
        String processName = currentActivityThread.getProcessName();
        if (processName != null && AbstractC27628Dw9.A0S(processName, ':', 0, 6) != -1) {
            return false;
        }
        try {
            Field declaredField = ActivityThread.class.getDeclaredField("mBoundApplication");
            declaredField.setAccessible(true);
            Class<?> cls = instrumentation.getClass();
            if (cls.equals(Instrumentation.class)) {
                z = false;
            } else {
                String name = cls.getName();
                if (!name.equals("io.selendroid.server.LightweightInstrumentation")) {
                    C0PJ.A1a("not using instrumented startup: custom unknown Instrumentation in place: ", name, "SplashHacks");
                    return false;
                }
                Object obj = declaredField.get(currentActivityThread);
                Class<?> cls2 = Class.forName("android.app.ActivityThread$AppBindData");
                C65054Vlt.A16(cls2);
                Object obj2 = AnonymousClass001.A10(cls2, "instrumentationArgs").get(obj);
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type android.os.Bundle");
                if (!"yes".equals(((BaseBundle) obj2).getString("want_splash"))) {
                    C15700sj.A0F("SplashHacks", "not using instrumented startup: selendroid test does not want splash screen");
                    return false;
                }
                z = true;
            }
            Class superclass = Instrumentation.class.getSuperclass();
            if (!Object.class.equals(superclass)) {
                C0PJ.A1a("not using instrumented startup: Instrumentation has unknown superclass ", superclass == null ? StrictModeDI.empty : superclass.getName(), "SplashHacks");
                return false;
            }
            Instrumentation instrumentation2 = z ? instrumentation : null;
            InstrumentationC09740gJ instrumentationC09740gJ = new InstrumentationC09740gJ();
            instrumentationC09740gJ.A01 = interfaceC09610g2;
            instrumentationC09740gJ.A00 = instrumentation2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Field[] declaredFields = Instrumentation.class.getDeclaredFields();
            C65054Vlt.A0r(declaredFields);
            for (Field field : declaredFields) {
                field.setAccessible(true);
                field.set(instrumentationC09740gJ, field.get(instrumentation));
            }
            AnonymousClass001.A10(ActivityThread.class, "mInstrumentation").set(currentActivityThread, instrumentationC09740gJ);
            return true;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e) {
            C15700sj.A0I("SplashHacks", "failed installing custom Instrumentation", e);
            return false;
        }
    }

    public static final boolean A05(C08N c08n) {
        try {
            String processName = ActivityThread.currentActivityThread().getProcessName();
            if (processName != null && AbstractC27628Dw9.A0S(processName, ':', 0, 6) != -1) {
                return false;
            }
            Class<?> cls = Class.forName("android.app.ActivityThread$ActivityClientRecord");
            C65054Vlt.A16(cls);
            Field declaredField = cls.getDeclaredField("token");
            declaredField.setAccessible(true);
            c08n.A0P = declaredField;
            c08n.A0O = AnonymousClass001.A10(cls, "activityInfo");
            c08n.A04 = AnonymousClass001.A10(Activity.class, "mToken");
            Class cls2 = Boolean.TYPE;
            C65054Vlt.A16(cls2);
            Method declaredMethod = ActivityThread.class.getDeclaredMethod("performStopActivity", (Class[]) Arrays.copyOf(new Class[]{IBinder.class, cls2, String.class}, 3));
            declaredMethod.setAccessible(true);
            c08n.A0R = declaredMethod;
            Class<?> cls3 = Class.forName("android.app.servertransaction.LaunchActivityItem");
            c08n.A0N = cls3;
            if (cls3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c08n.A0Q = AnonymousClass001.A10(cls3, "mInfo");
            Class<?> cls4 = Class.forName("android.app.servertransaction.ClientTransaction");
            c08n.A0M = cls4;
            if (cls4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Method declaredMethod2 = cls4.getDeclaredMethod("getCallbacks", (Class[]) Arrays.copyOf(new Class[0], 0));
            declaredMethod2.setAccessible(true);
            c08n.A0S = declaredMethod2;
            Class<?> cls5 = Class.forName("android.app.ActivityThread$H");
            C65054Vlt.A16(cls5);
            c08n.A09 = C08O.A00(cls5, "BIND_SERVICE");
            c08n.A0A = C08O.A00(cls5, "CREATE_SERVICE");
            int i = -1;
            try {
                Object obj = AnonymousClass002.A0X(cls5, "DUMP_PROVIDER").get(null);
                if (obj != null) {
                    i = AnonymousClass001.A00(obj);
                }
            } catch (NoSuchFieldException unused) {
            }
            c08n.A0B = i;
            c08n.A0C = C08O.A00(cls5, "EXIT_APPLICATION");
            int i2 = -1;
            try {
                Object obj2 = AnonymousClass002.A0X(cls5, "INSTALL_PROVIDER").get(null);
                if (obj2 != null) {
                    i2 = AnonymousClass001.A00(obj2);
                }
            } catch (NoSuchFieldException unused2) {
            }
            c08n.A0D = i2;
            int i3 = SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER;
            try {
                Object obj3 = AnonymousClass002.A0X(cls5, "EXECUTE_TRANSACTION").get(null);
                if (obj3 != null) {
                    i3 = AnonymousClass001.A00(obj3);
                }
            } catch (NoSuchFieldException unused3) {
            }
            c08n.A0E = i3;
            int i4 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
            try {
                Object obj4 = AnonymousClass002.A0X(cls5, "RELAUNCH_ACTIVITY").get(null);
                if (obj4 != null) {
                    i4 = AnonymousClass001.A00(obj4);
                }
            } catch (NoSuchFieldException unused4) {
            }
            c08n.A00 = i4;
            c08n.A0F = C08O.A00(cls5, "RECEIVER");
            c08n.A0G = C08O.A00(cls5, "REMOVE_PROVIDER");
            c08n.A0H = C08O.A00(cls5, "SERVICE_ARGS");
            c08n.A0I = C08O.A00(cls5, "STOP_SERVICE");
            c08n.A0J = C08O.A00(cls5, "UNBIND_SERVICE");
            return true;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException | NoSuchMethodException | NullPointerException e) {
            C15700sj.A0I("SplashHacks", "error initializing nonodex", e);
            return false;
        }
    }

    public final void A07(SplashScreenActivity splashScreenActivity, int i) {
        Application application = splashScreenActivity.getApplication();
        switch (i) {
            case 4:
                C65054Vlt.A18(application, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
                this.A0K++;
                break;
            case 5:
                C65054Vlt.A18(application, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
                this.A0L++;
                break;
            default:
                C65054Vlt.A18(application, "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
                break;
        }
    }

    public final void A06(SplashScreenActivity splashScreenActivity) {
        C65054Vlt.A18(splashScreenActivity.getApplication(), "null cannot be cast to non-null type com.facebook.base.app.SplashHacks.SplashHacksApplication");
        ArrayList arrayList = this.A0U;
        synchronized (arrayList) {
            arrayList.remove(splashScreenActivity);
        }
    }
}
