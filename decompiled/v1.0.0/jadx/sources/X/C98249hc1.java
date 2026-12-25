package X;

import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;
import org.greenrobot.eventbus.Subscribe;
import org.greenrobot.eventbus.ThreadMode;
import redex.C$StoreFenceHelper;

/* renamed from: X.hc1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98249hc1 {
    public static volatile C98249hc1 A0H;
    public final ThreadLocal A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final ExecutorService A04;
    public final RunnableC100090iIy A05;
    public final RunnableC100091iIz A06;
    public final InterfaceC101373imG A07;
    public final InterfaceC101123ig7 A08;
    public final InterfaceC101303ikV A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public static final C97717hMF A0G = new C97717hMF();
    public static final java.util.Map A0F = AnonymousClass001.A14();

    public C98249hc1() {
        HandlerC92603ffv handlerC92603ffv;
        C97717hMF c97717hMF = A0G;
        this.A00 = new C100557iTX(this);
        AbstractC97737hMa abstractC97737hMa = AbstractC97737hMa.A02;
        this.A07 = abstractC97737hMa != null ? abstractC97737hMa.A00 : new C100481iRJ();
        this.A02 = AnonymousClass001.A14();
        this.A03 = AnonymousClass001.A14();
        this.A01 = C5N9.A15();
        InterfaceC101123ig7 interfaceC101123ig7 = abstractC97737hMa != null ? abstractC97737hMa.A01 : null;
        this.A08 = interfaceC101123ig7;
        if (interfaceC101123ig7 != null) {
            handlerC92603ffv = new HandlerC92603ffv(Looper.getMainLooper());
            handlerC92603ffv.A01 = this;
            handlerC92603ffv.A00 = 10;
            handlerC92603ffv.A02 = new C97277hDC();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            handlerC92603ffv = null;
        }
        this.A09 = handlerC92603ffv;
        RunnableC100091iIz runnableC100091iIz = new RunnableC100091iIz();
        runnableC100091iIz.A00 = this;
        runnableC100091iIz.A01 = new C97277hDC();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = runnableC100091iIz;
        RunnableC100090iIy runnableC100090iIy = new RunnableC100090iIy();
        runnableC100090iIy.A00 = this;
        runnableC100090iIy.A01 = new C97277hDC();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = runnableC100090iIy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = true;
        this.A0B = true;
        this.A0E = true;
        this.A0D = true;
        this.A0A = true;
        this.A04 = c97717hMF.A00;
    }

    public static C98249hc1 A00() {
        C98249hc1 c98249hc1;
        C98249hc1 c98249hc12 = A0H;
        if (c98249hc12 != null) {
            return c98249hc12;
        }
        synchronized (C98249hc1.class) {
            c98249hc1 = A0H;
            if (c98249hc1 == null) {
                c98249hc1 = new C98249hc1();
                A0H = c98249hc1;
            }
        }
        return c98249hc1;
    }

    private void A01(Object obj, C96083gqG c96083gqG) {
        try {
            c96083gqG.A01.A03.invoke(c96083gqG.A00, obj);
        } catch (IllegalAccessException e) {
            throw new IllegalStateException(AbstractC213419v.A00(1646), e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            boolean z = obj instanceof C95846gls;
            boolean z2 = this.A0C;
            if (z) {
                if (z2) {
                    InterfaceC101373imG interfaceC101373imG = this.A07;
                    Level level = Level.SEVERE;
                    StringBuilder A0x = AnonymousClass001.A0x("SubscriberExceptionEvent subscriber ");
                    A0x.append(c96083gqG.A00.getClass());
                    interfaceC101373imG.EgA(level, AnonymousClass001.A0k(" threw an exception", A0x), cause);
                    C95846gls c95846gls = (C95846gls) obj;
                    StringBuilder A0x2 = AnonymousClass001.A0x("Initial event ");
                    A0x2.append(c95846gls.A00);
                    A0x2.append(" caused exception in ");
                    interfaceC101373imG.EgA(level, AnonymousClass001.A0g(c95846gls.A01, A0x2), c95846gls.A02);
                    return;
                }
                return;
            }
            if (z2) {
                InterfaceC101373imG interfaceC101373imG2 = this.A07;
                Level level2 = Level.SEVERE;
                StringBuilder A0x3 = AnonymousClass001.A0x("Could not dispatch event: ");
                A0x3.append(obj.getClass());
                A0x3.append(" to subscribing class ");
                interfaceC101373imG2.EgA(level2, AnonymousClass001.A0g(c96083gqG.A00.getClass(), A0x3), cause);
            }
            if (this.A0E) {
                Object obj2 = c96083gqG.A00;
                C95846gls c95846gls2 = new C95846gls();
                c95846gls2.A03 = this;
                c95846gls2.A02 = cause;
                c95846gls2.A00 = obj;
                c95846gls2.A01 = obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05(c95846gls2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002e, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(Object obj, C96083gqG c96083gqG, boolean z) {
        InterfaceC101303ikV interfaceC101303ikV;
        ThreadMode threadMode = c96083gqG.A01.A04;
        int ordinal = threadMode.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal == 2) {
                    interfaceC101303ikV = this.A09;
                } else if (ordinal != 3) {
                    if (ordinal != 4) {
                        throw AbstractC213819z.A0P(threadMode, "Unknown thread mode: ");
                    }
                    this.A05.AtO(obj, c96083gqG);
                    return;
                } else if (z) {
                    this.A06.AtO(obj, c96083gqG);
                    return;
                }
            } else if (!z) {
                interfaceC101303ikV = this.A09;
                interfaceC101303ikV.AtO(obj, c96083gqG);
                return;
            }
        }
        A01(obj, c96083gqG);
    }

    public static void A03(List list, Class[] clsArr) {
        for (Class cls : clsArr) {
            if (!list.contains(cls)) {
                list.add(cls);
                A03(list, cls.getInterfaces());
            }
        }
    }

    private boolean A04(Class cls, Object obj, C97062h8I c97062h8I) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) this.A02.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C96083gqG c96083gqG = (C96083gqG) it.next();
            c97062h8I.A00 = obj;
            c97062h8I.A01 = c96083gqG;
            try {
                A02(obj, c96083gqG, c97062h8I.A02);
            } finally {
                c97062h8I.A00 = null;
                c97062h8I.A01 = null;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (android.os.Looper.getMainLooper() == android.os.Looper.myLooper()) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(Object obj) {
        boolean A04;
        List list;
        C97062h8I c97062h8I = (C97062h8I) this.A00.get();
        List list2 = c97062h8I.A04;
        list2.add(obj);
        if (c97062h8I.A03) {
            return;
        }
        boolean z = this.A08 == null;
        c97062h8I.A02 = z;
        c97062h8I.A03 = true;
        while (true) {
            try {
                if (list2.isEmpty()) {
                    return;
                }
                Object remove = list2.remove(0);
                Class cls = remove.getClass();
                if (this.A0A) {
                    java.util.Map map = A0F;
                    synchronized (map) {
                        List A0v = AbstractC57875Sfu.A0v(cls, map);
                        list = A0v;
                        if (A0v == null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Class cls2 = cls;
                            do {
                                A11.add(cls2);
                                A03(A11, cls2.getInterfaces());
                                cls2 = cls2.getSuperclass();
                            } while (cls2 != null);
                            map.put(cls, A11);
                            list = A11;
                        }
                    }
                    int size = list.size();
                    A04 = false;
                    for (int i = 0; i < size; i++) {
                        A04 |= A04((Class) list.get(i), remove, c97062h8I);
                    }
                } else {
                    A04 = A04(cls, remove, c97062h8I);
                }
                if (!A04) {
                    if (this.A0B) {
                        this.A07.Eg9(Level.FINE, AnonymousClass002.A0P("No subscribers registered for event ", cls));
                    }
                    if (this.A0D && cls != C95731gjV.class && cls != C95846gls.class) {
                        C95731gjV c95731gjV = new C95731gjV();
                        c95731gjV.A01 = this;
                        c95731gjV.A00 = remove;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A05(c95731gjV);
                    }
                }
            } finally {
                c97062h8I.A03 = false;
                c97062h8I.A02 = false;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x01eb, code lost:
    
        if (android.os.Looper.getMainLooper() == android.os.Looper.myLooper()) goto L115;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(Object obj) {
        Object value;
        C97769hNA c97769hNA;
        Method[] methods;
        String name;
        Subscribe subscribe;
        try {
            if (Class.forName("android.os.Looper").getDeclaredMethod("getMainLooper", null).invoke(null, null) != null) {
                try {
                    Class.forName("org.greenrobot.eventbus.android.AndroidComponentsImpl");
                } catch (ClassNotFoundException unused) {
                    throw AnonymousClass001.A0Y("It looks like you are using EventBus on Android, make sure to add the \"eventbus\" Android library to your dependencies.");
                }
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
        }
        Class<?> cls = obj.getClass();
        java.util.Map map = AbstractC96735h1w.A00;
        List A0v = AbstractC57875Sfu.A0v(cls, map);
        List<C97314hE1> list = A0v;
        if (A0v == null) {
            C97769hNA[] c97769hNAArr = AbstractC96735h1w.A01;
            synchronized (c97769hNAArr) {
                int i = 0;
                while (true) {
                    c97769hNA = c97769hNAArr[i];
                    if (c97769hNA != null) {
                        c97769hNAArr[i] = null;
                        break;
                    }
                    i++;
                    if (i >= 4) {
                        c97769hNA = new C97769hNA();
                        break;
                    }
                }
            }
            c97769hNA.A00 = cls;
            Class<?> cls2 = cls;
            c97769hNA.A01 = false;
            do {
                try {
                    try {
                        methods = cls2.getDeclaredMethods();
                    } catch (Throwable unused3) {
                        methods = c97769hNA.A00.getMethods();
                        c97769hNA.A01 = true;
                    }
                    for (Method method : methods) {
                        int modifiers = method.getModifiers();
                        if ((modifiers & 1) != 0 && (modifiers & 5192) == 0) {
                            Class<?>[] parameterTypes = method.getParameterTypes();
                            if (parameterTypes.length == 1 && (subscribe = (Subscribe) method.getAnnotation(Subscribe.class)) != null) {
                                Class<?> cls3 = parameterTypes[0];
                                java.util.Map map2 = c97769hNA.A04;
                                Object put = map2.put(cls3, method);
                                if (put != null) {
                                    if (put instanceof Method) {
                                        if (!C97769hNA.A00(cls3, (Method) put, c97769hNA)) {
                                            throw new IllegalStateException();
                                        }
                                        map2.put(cls3, c97769hNA);
                                    }
                                    if (!C97769hNA.A00(cls3, method, c97769hNA)) {
                                    }
                                }
                                ThreadMode threadMode = subscribe.threadMode();
                                List list2 = c97769hNA.A03;
                                int priority = subscribe.priority();
                                boolean sticky = subscribe.sticky();
                                C97314hE1 c97314hE1 = new C97314hE1();
                                c97314hE1.A03 = method;
                                c97314hE1.A04 = threadMode;
                                c97314hE1.A01 = cls3;
                                c97314hE1.A00 = priority;
                                c97314hE1.A05 = sticky;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list2.add(c97314hE1);
                            }
                        }
                    }
                    if (c97769hNA.A01) {
                        break;
                    }
                    cls2 = c97769hNA.A00.getSuperclass();
                    c97769hNA.A00 = cls2;
                    name = cls2.getName();
                    if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.")) {
                        break;
                    }
                } catch (LinkageError e) {
                    throw new C100535iSz(C0PJ.A0c(C0PJ.A0c("Could not inspect methods of ", c97769hNA.A00.getName()), ". Please make this class visible to EventBus annotation processor to avoid reflection."), e);
                }
            } while (!name.startsWith("androidx."));
            c97769hNA.A00 = null;
            List list3 = c97769hNA.A03;
            ArrayList A13 = AnonymousClass001.A13(list3);
            list3.clear();
            c97769hNA.A04.clear();
            c97769hNA.A05.clear();
            c97769hNA.A02.setLength(0);
            c97769hNA.A00 = null;
            c97769hNA.A01 = false;
            synchronized (c97769hNAArr) {
                int i2 = 0;
                while (true) {
                    if (c97769hNAArr[i2] == null) {
                        c97769hNAArr[i2] = c97769hNA;
                        break;
                    } else {
                        i2++;
                        if (i2 >= 4) {
                            break;
                        }
                    }
                }
            }
            if (A13.isEmpty()) {
                throw new C100535iSz(AnonymousClass001.A0k(" and its super classes have no public methods with the @Subscribe annotation", AnonymousClass001.A0v(cls, "Subscriber ")));
            }
            map.put(cls, A13);
            list = A13;
        }
        synchronized (this) {
            for (C97314hE1 c97314hE12 : list) {
                Class cls4 = c97314hE12.A01;
                C96083gqG c96083gqG = new C96083gqG();
                c96083gqG.A00 = obj;
                c96083gqG.A01 = c97314hE12;
                boolean z = true;
                c96083gqG.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map3 = this.A02;
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map3.get(cls4);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = AbstractC92360fap.A13();
                    map3.put(cls4, copyOnWriteArrayList);
                } else if (copyOnWriteArrayList.contains(c96083gqG)) {
                    throw new C100535iSz(AnonymousClass002.A0M(cls4, " already registered to event ", AnonymousClass001.A0v(cls, "Subscriber ")));
                }
                int size = copyOnWriteArrayList.size();
                for (int i3 = 0; i3 <= size; i3++) {
                    if (i3 == size || c97314hE12.A00 > ((C96083gqG) copyOnWriteArrayList.get(i3)).A01.A00) {
                        copyOnWriteArrayList.add(i3, c96083gqG);
                        break;
                    }
                }
                java.util.Map map4 = this.A03;
                List A0v2 = AbstractC57875Sfu.A0v(obj, map4);
                if (A0v2 == null) {
                    A0v2 = AnonymousClass001.A11();
                    map4.put(obj, A0v2);
                }
                A0v2.add(cls4);
                if (c97314hE12.A05) {
                    boolean z2 = this.A0A;
                    java.util.Map map5 = this.A01;
                    if (z2) {
                        Iterator A19 = AnonymousClass001.A19(map5);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (cls4.isAssignableFrom((Class) A1B.getKey()) && (value = A1B.getValue()) != null) {
                                boolean z3 = this.A08 == null;
                                A02(value, c96083gqG, z3);
                            }
                        }
                    } else {
                        Object obj2 = map5.get(cls4);
                        if (obj2 != null) {
                            if (this.A08 != null && Looper.getMainLooper() != Looper.myLooper()) {
                                z = false;
                            }
                            A02(obj2, c96083gqG, z);
                        }
                    }
                }
            }
        }
    }

    public synchronized void A07(Object obj) {
        java.util.Map map = this.A03;
        List A0v = AbstractC57875Sfu.A0v(obj, map);
        if (A0v != null) {
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                List A0v2 = AbstractC57875Sfu.A0v((Class) it.next(), this.A02);
                if (A0v2 != null) {
                    int size = A0v2.size();
                    int i = 0;
                    while (i < size) {
                        C96083gqG c96083gqG = (C96083gqG) A0v2.get(i);
                        if (c96083gqG.A00 == obj) {
                            c96083gqG.A02 = false;
                            A0v2.remove(i);
                            i--;
                            size--;
                        }
                        i++;
                    }
                }
            }
            map.remove(obj);
        } else {
            this.A07.Eg9(Level.WARNING, AnonymousClass002.A0O("Subscriber to unregister was not registered before: ", obj));
        }
    }

    public void A08(C97747hMn c97747hMn) {
        Object obj = c97747hMn.A00;
        C96083gqG c96083gqG = c97747hMn.A02;
        c97747hMn.A00 = null;
        c97747hMn.A02 = null;
        c97747hMn.A01 = null;
        List list = C97747hMn.A03;
        synchronized (list) {
            if (list.size() < 10000) {
                list.add(c97747hMn);
            }
        }
        if (c96083gqG.A02) {
            A01(obj, c96083gqG);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EventBus[indexCount=");
        A0x.append(0);
        A0x.append(", eventInheritance=");
        A0x.append(this.A0A);
        return AnonymousClass001.A0k("]", A0x);
    }
}
