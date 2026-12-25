package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98139hYl {
    public static final C95722gjM A00;
    public static final C57872wd A05;
    public static volatile Function0 A07;
    public static final C98139hYl A01 = new C98139hYl();
    public static final List A06 = Arrays.asList("java.", "javax.", "android.", "dalvik.", "sun.");
    public static final List A02 = AnonymousClass001.A12(0);
    public static final ConcurrentHashMap A04 = C5N9.A15();
    public static final ConcurrentHashMap A03 = C5N9.A15();

    static {
        C92368fay c92368fay = C92368fay.A00;
        Method method = Object.class.getMethod("toString", null);
        C65054Vlt.A0r(method);
        C95722gjM c95722gjM = new C95722gjM();
        c95722gjM.A01 = c92368fay;
        c95722gjM.A00 = method;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c95722gjM;
        A05 = AbstractC27617Dvx.A0s("component([0-9]+)(?:-.+)?");
        A07 = new PNP(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x01e8, code lost:
    
        r2 = r5.A00;
        r1 = r3.toArray(new java.lang.Object[0]);
        r0 = r2.invoke(r14, java.util.Arrays.copyOf(r1, r1.length));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01fa, code lost:
    
        if (r0 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01fc, code lost:
    
        r0 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0200, code lost:
    
        if (r0 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0202, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A00(Object obj) {
        C95722gjM c95722gjM;
        C65054Vlt.A13(obj);
        Class<?> cls = obj.getClass();
        String simpleName = cls.getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = cls.getName();
        }
        if (AbstractC213719y.A1a(A07)) {
            ConcurrentHashMap concurrentHashMap = A03;
            Object obj2 = concurrentHashMap.get(cls);
            Object obj3 = obj2;
            if (obj2 == null) {
                try {
                    if (cls.equals(cls.getMethod("toString", null).getDeclaringClass())) {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        C65054Vlt.A16(declaredMethods);
                        ArrayList A11 = AnonymousClass001.A11();
                        int length = declaredMethods.length;
                        for (Method method : declaredMethods) {
                            C57872wd c57872wd = A05;
                            String name = method.getName();
                            C65054Vlt.A0r(name);
                            C200949ux A062 = c57872wd.A06(name);
                            if (A062 != null) {
                                Class<?>[] parameterTypes = method.getParameterTypes();
                                C65054Vlt.A0r(parameterTypes);
                                if (parameterTypes.length == 0 && Modifier.isPublic(method.getModifiers())) {
                                    AbstractC213619x.A1Q(Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(A062.A01(), 1))), method, A11);
                                }
                            }
                        }
                        List A1a = AbstractC65058Vlx.A1a(A11, 23);
                        ArrayList A0w = AbstractC213719y.A0w(A1a);
                        Iterator it = A1a.iterator();
                        while (it.hasNext()) {
                            A0w.add((Method) AbstractC213519w.A1B(it).second);
                        }
                        if (!A0w.isEmpty()) {
                            ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                            Iterator it2 = A0w.iterator();
                            while (it2.hasNext()) {
                                A0w2.add(((Method) it2.next()).getReturnType());
                            }
                            int i = 0;
                            while (true) {
                                if (i >= length) {
                                    c95722gjM = A00;
                                    break;
                                }
                                Method method2 = declaredMethods[i];
                                if (!"copy".equals(method2.getName())) {
                                    String name2 = method2.getName();
                                    C65054Vlt.A0r(name2);
                                    if (!name2.startsWith("copy-")) {
                                        continue;
                                        i++;
                                    }
                                }
                                if (Modifier.isPublic(method2.getModifiers()) && !Modifier.isStatic(method2.getModifiers())) {
                                    Class<?>[] parameterTypes2 = method2.getParameterTypes();
                                    C65054Vlt.A0r(parameterTypes2);
                                    if (C65054Vlt.areEqual(AbstractC57732wO.A0P(parameterTypes2), A0w2)) {
                                        Iterator it3 = A0w.iterator();
                                        while (it3.hasNext()) {
                                            ((Method) it3.next()).setAccessible(true);
                                        }
                                        method2.setAccessible(true);
                                        C95722gjM c95722gjM2 = new C95722gjM();
                                        c95722gjM2.A01 = A0w;
                                        c95722gjM2.A00 = method2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c95722gjM = c95722gjM2;
                                    }
                                }
                                i++;
                            }
                        } else {
                            c95722gjM = A00;
                        }
                    } else {
                        c95722gjM = A00;
                    }
                } catch (Exception unused) {
                    c95722gjM = A00;
                } catch (LinkageError unused2) {
                    c95722gjM = A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(cls, c95722gjM);
                obj3 = c95722gjM;
                if (putIfAbsent != null) {
                    obj3 = putIfAbsent;
                }
            }
            C95722gjM c95722gjM3 = (C95722gjM) (obj3 != A00 ? obj3 : null);
            if (c95722gjM3 != null) {
                C97196hBY c97196hBY = new C97196hBY();
                try {
                    List list = c95722gjM3.A01;
                    ArrayList A0w3 = AbstractC213719y.A0w(list);
                    Iterator it4 = list.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object obj4 = null;
                        Object invoke = ((Method) it4.next()).invoke(obj, null);
                        if (invoke instanceof C0T5) {
                            Class<?> cls2 = ((C0T5) invoke).getClass();
                            List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0D(AbstractC34831qr.A0E(new YYX(91), AbstractC34831qr.A0I(new C71918Yr0(65), YZL.A0S(cls2, 90)))));
                            if (!(A0A instanceof Collection) || !A0A.isEmpty()) {
                                Iterator it5 = A0A.iterator();
                                while (it5.hasNext()) {
                                    if (C0T5.class.isAssignableFrom((Class) it5.next())) {
                                        obj4 = Proxy.newProxyInstance(cls2.getClassLoader(), (Class[]) A0A.toArray(new Class[0]), C100096iJ4.A00);
                                        break;
                                    }
                                }
                            }
                            obj4 = null;
                            if (obj4 == null) {
                                return simpleName;
                            }
                        } else if (invoke != null) {
                            if (c97196hBY.A00(1, invoke)) {
                                break;
                            }
                            obj4 = invoke;
                        } else {
                            continue;
                        }
                        A0w3.add(obj4);
                    }
                } catch (Exception | LinkageError unused3) {
                }
            }
        }
        return simpleName;
    }

    public static final boolean A01(Class cls) {
        List list = A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String name = cls.getName();
                C65054Vlt.A14(A0p);
                if (name.startsWith(A0p)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x008e, code lost:
    
        if ((r6 instanceof X.InterfaceC101565iqr) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(Object obj) {
        StringBuilder A0v;
        if (obj instanceof C0T5) {
            return "<lambda>";
        }
        if (!(obj instanceof InterfaceC101521ipr)) {
            String str = ")";
            if (obj instanceof C97362hEv) {
                C97362hEv c97362hEv = (C97362hEv) obj;
                String str2 = c97362hEv.A00;
                String str3 = c97362hEv.A01 == null ? null : "<lambda>";
                A0v = AnonymousClass001.A0y("AccessibilityAction(label=", str2);
                A0v.append(", action=");
                A0v.append(str3);
            } else if (obj instanceof C97364hEx) {
                A0v = AnonymousClass001.A0y("CustomAccessibilityAction(label=", ((C97364hEx) obj).A00);
                str = ", action=<lambda>)";
            } else if (obj instanceof C97167hB2) {
                C97167hB2 c97167hB2 = (C97167hB2) obj;
                Object invoke = c97167hB2.A01.invoke();
                Object invoke2 = c97167hB2.A00.invoke();
                boolean z = c97167hB2.A02;
                A0v = AnonymousClass001.A0v(invoke, "ScrollAxisRange(value=");
                A0v.append(", maxValue=");
                A0v.append(invoke2);
                A0v.append(", reverseScrolling=");
                A0v.append(z);
            }
            return AnonymousClass001.A0k(str, A0v);
        }
        obj = (InterfaceC101521ipr) obj;
        if (obj instanceof C98604ho9) {
            return AbstractC65056Vlv.A0q(", ", "[", "]", (Iterable) ((C98604ho9) obj).AyZ(AnonymousClass001.A11(), new C58173Skn(79)));
        }
        if (new C97196hBY().A00(0, obj)) {
            return A00(obj);
        }
        return obj.toString();
    }
}
