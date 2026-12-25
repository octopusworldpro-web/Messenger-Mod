package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3U1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U1 extends AbstractC72733lk {
    public InterfaceC100574yp A00;
    public boolean A01;

    public static void A00(C3U1 c3u1, InterfaceC101281iis interfaceC101281iis, Class cls, Class cls2, java.util.Map map) {
        if (cls2 != null) {
            A01(c3u1, interfaceC101281iis, cls, cls2, map);
        }
        if (cls != null) {
            for (Method method : C2B7.A0Q(cls)) {
                if (!Modifier.isStatic(method.getModifiers()) && !method.isSynthetic() && !method.isBridge() && method.getParameterTypes().length <= 2) {
                    C73093mn c73093mn = new C73093mn(method);
                    C66503Zc c66503Zc = (C66503Zc) map.get(c73093mn);
                    if (c66503Zc == null) {
                        C2AN A07 = ((AbstractC72733lk) c3u1).A00 == null ? C53812oZ.A00 : c3u1.A07(method.getDeclaredAnnotations());
                        C66503Zc c66503Zc2 = new C66503Zc();
                        c66503Zc2.A01 = interfaceC101281iis;
                        c66503Zc2.A02 = method;
                        c66503Zc2.A00 = A07;
                        map.put(c73093mn, c66503Zc2);
                    } else {
                        if (c3u1.A01) {
                            c66503Zc.A00 = c3u1.A06(c66503Zc.A00, method.getDeclaredAnnotations());
                        }
                        Method method2 = c66503Zc.A02;
                        if (method2 == null) {
                            c66503Zc.A02 = method;
                        } else if (Modifier.isAbstract(method2.getModifiers()) && !Modifier.isAbstract(method.getModifiers())) {
                            c66503Zc.A02 = method;
                            c66503Zc.A01 = interfaceC101281iis;
                        }
                    }
                }
            }
        }
    }

    public static void A01(C3U1 c3u1, InterfaceC101281iis interfaceC101281iis, Class cls, Class cls2, java.util.Map map) {
        List list;
        if (((AbstractC72733lk) c3u1).A00 != null) {
            C2B8[] c2b8Arr = C2B7.A01;
            if (cls2 == cls || cls2 == Object.class) {
                list = Collections.EMPTY_LIST;
            } else {
                list = AnonymousClass001.A12(8);
                C2B7.A0F(cls2, cls, list);
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                for (Method method : ((Class) it.next()).getDeclaredMethods()) {
                    if (!Modifier.isStatic(method.getModifiers()) && !method.isSynthetic() && !method.isBridge() && method.getParameterTypes().length <= 2) {
                        C73093mn c73093mn = new C73093mn(method);
                        C66503Zc c66503Zc = (C66503Zc) map.get(c73093mn);
                        Annotation[] declaredAnnotations = method.getDeclaredAnnotations();
                        if (c66503Zc == null) {
                            C2AN A07 = c3u1.A07(declaredAnnotations);
                            C66503Zc c66503Zc2 = new C66503Zc();
                            c66503Zc2.A01 = interfaceC101281iis;
                            c66503Zc2.A02 = null;
                            c66503Zc2.A00 = A07;
                            map.put(c73093mn, c66503Zc2);
                        } else {
                            c66503Zc.A00 = c3u1.A06(c66503Zc.A00, declaredAnnotations);
                        }
                    }
                }
            }
        }
    }
}
