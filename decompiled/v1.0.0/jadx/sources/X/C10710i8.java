package X;

import android.app.Activity;
import android.app.ActivityThread;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.util.ArrayMap;
import com.facebook.acra.AppComponentStats;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.0i8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10710i8 {
    public static C10710i8 A0F;
    public static final C14000pm A0G = C14000pm.A00("ActivityThreadHelper");
    public static final Object A0H = AnonymousClass001.A0W();
    public static volatile boolean A0I;
    public ActivityThread A00;
    public Handler A01;
    public C10700i7 A02;
    public C13200oC A03;
    public Class A04;
    public Class A05;
    public Field A06;
    public Field A07;
    public Field A08;
    public Field A09;
    public Field A0A;
    public Method A0B;
    public Method A0C;
    public Method A0D;
    public boolean A0E;

    public Object A01(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        try {
            ActivityThread activityThread = this.A00;
            Method method = this.A0D;
            if (method != null && activityThread != null) {
                return method.invoke(activityThread, iBinder);
            }
            C10700i7 c10700i7 = this.A02;
            if (c10700i7 != null) {
                return c10700i7.A00.get(iBinder);
            }
            throw AnonymousClass001.A0R("Don't know how to get ActivityClientRecord from token");
        } catch (Exception e) {
            A0G.A0C(e, "Could not get ActivityClientRecord info for token %s", iBinder);
            return null;
        }
    }

    public boolean A02(IBinder iBinder, AbstractC10850iM abstractC10850iM, Object obj) {
        Object obj2;
        if (obj != null) {
            Field field = this.A07;
            Field field2 = this.A06;
            Field field3 = this.A08;
            if (field != null || field2 != null || field3 != null) {
                if (field != null) {
                    try {
                        obj2 = field.get(obj);
                    } catch (ClassCastException | IllegalAccessException e) {
                        A0G.A0C(e, "Couldn't get ActivityInfo for %s", abstractC10850iM);
                        return false;
                    }
                } else {
                    obj2 = null;
                }
                ActivityInfo activityInfo = (ActivityInfo) obj2;
                Activity activity = (Activity) (field2 != null ? field2.get(obj) : null);
                Object obj3 = field3 != null ? field3.get(obj) : null;
                abstractC10850iM.A06 = obj;
                abstractC10850iM.A03 = iBinder;
                abstractC10850iM.A02 = activityInfo;
                abstractC10850iM.A00 = activity;
                abstractC10850iM.A01 = (Intent) obj3;
                return true;
            }
            C14000pm.A02(A0G, "Couldn't get activity info from client record since we were missing some fields");
        }
        return false;
    }

    public static C10710i8 A00(C13200oC c13200oC) {
        C10710i8 c10710i8;
        Method method;
        Method method2;
        C14000pm c14000pm;
        Handler handler;
        Handler handler2;
        Object obj;
        C14000pm c14000pm2;
        String str;
        Object[] objArr;
        if (A0I) {
            return A0F;
        }
        synchronized (A0H) {
            if (!A0I) {
                C10710i8 c10710i82 = new C10710i8();
                c10710i82.A00 = null;
                c10710i82.A02 = null;
                c10710i82.A0D = null;
                c10710i82.A04 = null;
                c10710i82.A06 = null;
                c10710i82.A07 = null;
                c10710i82.A08 = null;
                c10710i82.A0C = null;
                c10710i82.A0B = null;
                c10710i82.A09 = null;
                c10710i82.A0A = null;
                c10710i82.A01 = null;
                c10710i82.A05 = null;
                c10710i82.A0E = false;
                c10710i82.A03 = c13200oC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (AbstractC10740iB.A00) {
                    ActivityThread A00 = AbstractC06770Xl.A00();
                    if (A00 == null) {
                        c14000pm2 = A0G;
                        str = "Could not find ActivityThread";
                        objArr = new Object[0];
                    } else {
                        Class<?> cls = A00.getClass();
                        c10710i82.A00 = A00;
                        boolean z = false;
                        try {
                            Method A09 = C13200oC.A09(EnumC13170o8.A02, cls, null, "getActivityClient", IBinder.class);
                            if (A09 != null) {
                                A09.setAccessible(true);
                            }
                            c10710i82.A0D = A09;
                        } catch (NoSuchMethodException e) {
                            A0G.A05("Could not get getActivityClient method.", e);
                            c10710i82.A0D = null;
                        }
                        try {
                            obj = AnonymousClass002.A0W(EnumC13170o8.A02, cls, null, "mActivities").get(A00);
                        } catch (ClassCastException | IllegalAccessException | NoSuchFieldException e2) {
                            C14000pm c14000pm3 = A0G;
                            c14000pm3.A05("Could not get mActivities field. Not fatal.", e2);
                            c10710i82.A02 = null;
                            if (c10710i82.A0D == null) {
                                C14000pm.A02(c14000pm3, "Could not get activities (IBinder token to activity info) field.");
                            }
                        }
                        if (obj == null) {
                            throw new ClassCastException("A null obj cannot be a map");
                        }
                        C10700i7 c10700i7 = new C10700i7();
                        c10700i7.A00 = (ArrayMap) obj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c10710i82.A02 = c10700i7;
                        try {
                            EnumC13170o8 enumC13170o8 = EnumC13170o8.A02;
                            Class A0J = c13200oC.A0J(enumC13170o8, "android.app.ActivityThread$ActivityClientRecord");
                            c10710i82.A04 = A0J;
                            c10710i82.A06 = AnonymousClass002.A0W(enumC13170o8, A0J, null, AppComponentStats.TAG_ACTIVITY);
                            c10710i82.A07 = AnonymousClass002.A0W(enumC13170o8, c10710i82.A04, null, "activityInfo");
                            c10710i82.A08 = c13200oC.A0O(enumC13170o8, c10710i82.A04, "intent");
                            Class[] clsArr = new Class[0];
                            try {
                                method = C13200oC.A09(enumC13170o8, c10710i82.A04, null, "getStateString", clsArr);
                                if (method != null) {
                                    method.setAccessible(true);
                                }
                            } catch (NoSuchMethodException e3) {
                                Arrays.toString(clsArr);
                                e3.getMessage();
                                method = null;
                            }
                            c10710i82.A0C = method;
                            Class[] clsArr2 = new Class[0];
                            try {
                                method2 = C13200oC.A09(enumC13170o8, c10710i82.A04, null, "getLifecycleState", clsArr2);
                                if (method2 != null) {
                                    method2.setAccessible(true);
                                }
                            } catch (NoSuchMethodException e4) {
                                Arrays.toString(clsArr2);
                                e4.getMessage();
                                method2 = null;
                            }
                            c10710i82.A0B = method2;
                            c10710i82.A09 = c13200oC.A0O(enumC13170o8, c10710i82.A04, "paused");
                            c10710i82.A0A = c13200oC.A0O(enumC13170o8, c10710i82.A04, "stopped");
                            try {
                                Field A07 = C13200oC.A07(null, cls, null, "mH");
                                if (A07 != null) {
                                    A07.setAccessible(true);
                                }
                                handler2 = (Handler) A07.get(A00);
                            } catch (Exception e5) {
                                e = e5;
                                c14000pm = A0G;
                                c14000pm.A05("Could not get ActivityThread Handler from field mH.", e);
                            }
                        } catch (Exception e6) {
                            A0G.A07("Could not get critical ActivityClientRecord links ", e6);
                        }
                        if (handler2 != null) {
                            Class<?> cls2 = handler2.getClass();
                            c10710i82.A01 = handler2;
                            c10710i82.A05 = cls2;
                            z = true;
                            c10710i82.A0E = z;
                            A0F = c10710i82;
                            A0I = true;
                        } else {
                            c14000pm = A0G;
                            C14000pm.A02(c14000pm, "Got a null ActivityThread Handler mH. Trying next way.");
                            e = null;
                            try {
                                Method A092 = C13200oC.A09(null, cls, null, "getHandler", new Class[0]);
                                if (A092 != null) {
                                    A092.setAccessible(true);
                                }
                                handler = (Handler) A092.invoke(A00, null);
                            } catch (Exception e7) {
                                c14000pm.A05("Could not get ActivityThread Handler from method getHandler.", e7);
                                if (e == null) {
                                    e = e7;
                                }
                            }
                            if (handler != null) {
                                Class<?> cls3 = handler.getClass();
                                c10710i82.A01 = handler;
                                c10710i82.A05 = cls3;
                                z = true;
                                c10710i82.A0E = z;
                                A0F = c10710i82;
                                A0I = true;
                            } else {
                                C14000pm.A02(c14000pm, "Got a null ActivityThread Handler from ActivityThread.getHandler.");
                                c14000pm.A06("Could not init ActivityThread Handler links via any method", e);
                                c10710i82.A0E = z;
                                A0F = c10710i82;
                                A0I = true;
                            }
                        }
                    }
                } else {
                    c14000pm2 = A0G;
                    objArr = new Object[]{Integer.valueOf(Build.VERSION.SDK_INT)};
                    str = "Android %d is not currently supported";
                }
                c14000pm2.A09(str, objArr);
                A0I = true;
            }
            c10710i8 = A0F;
        }
        return c10710i8;
    }
}
