package X;

import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: X.3Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62833Fd extends AbstractC99064vZ implements Serializable {
    public static final C2AP A00;
    public static final C2AP A01;
    public static final C2AP A02;
    public static final C2AP A03;
    public static final C2AP A04;
    public static final long serialVersionUID = 2;

    static {
        C29m A05 = C29m.A05(String.class);
        C2AL c2al = new C2AL(String.class);
        List list = Collections.EMPTY_LIST;
        A04 = new C2AP(A05, null, c2al, list);
        Class cls = Boolean.TYPE;
        A00 = new C2AP(C29m.A05(cls), null, new C2AL(cls), list);
        Class cls2 = Integer.TYPE;
        A01 = new C2AP(C29m.A05(cls2), null, new C2AL(cls2), list);
        Class cls3 = Long.TYPE;
        A02 = new C2AP(C29m.A05(cls3), null, new C2AL(cls3), list);
        A03 = new C2AP(C29m.A05(Object.class), null, new C2AL(Object.class), list);
    }

    public static C2AP A00(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF) {
        if (!abstractC411729f.A0f() || abstractC411729f.A0Y()) {
            return null;
        }
        Class cls = abstractC411729f._class;
        if (!C2B7.A0L(cls)) {
            return null;
        }
        if ((Collection.class.isAssignableFrom(cls) || java.util.Map.class.isAssignableFrom(cls)) && cls.toString().indexOf(36) <= 0) {
            return new C2AP(abstractC411729f, abstractC100774zF, C53802oY.A00(abstractC411729f, abstractC100774zF, abstractC100774zF), Collections.EMPTY_LIST);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0066 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C2AP A01(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF) {
        Class<Boolean> cls;
        Class<Boolean> cls2 = abstractC411729f._class;
        if (cls2.isPrimitive()) {
            if (cls2 != Integer.TYPE) {
                if (cls2 != Long.TYPE) {
                    cls = Boolean.TYPE;
                    if (cls2 != cls) {
                        return A00;
                    }
                    return null;
                }
                return A02;
            }
            return A01;
        }
        C2B8[] c2b8Arr = C2B7.A01;
        String name = cls2.getName();
        if (!name.startsWith("java.") && !name.startsWith("javax.") && !name.startsWith("sun.")) {
            if (AbstractC411829j.class.isAssignableFrom(cls2)) {
                return new C2AP(abstractC411729f, abstractC100774zF, new C2AL(cls2), Collections.EMPTY_LIST);
            }
            return null;
        }
        if (cls2 == Object.class) {
            return A03;
        }
        if (cls2 == String.class) {
            return A04;
        }
        if (cls2 != Integer.class) {
            if (cls2 != Long.class) {
                cls = Boolean.class;
                if (cls2 != cls) {
                }
            }
            return A02;
        }
        return A01;
    }

    public static C53972os A02(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp, boolean z) {
        AbstractC71603jO c53832ob;
        C2AL A002 = C53802oY.A00(abstractC411729f, abstractC100774zF, interfaceC100574yp);
        boolean A0e = abstractC411729f.A0e();
        AbstractC79583yj abstractC79583yj = abstractC100774zF._base._accessorNaming;
        if (A0e) {
            c53832ob = abstractC79583yj.A00(abstractC100774zF, A002);
        } else {
            C2AH c2ah = (C2AH) abstractC79583yj;
            c53832ob = new C53832ob(abstractC100774zF, A002, c2ah._setterPrefix, c2ah._getterPrefix, c2ah._isGetterPrefix);
        }
        return new C53972os(abstractC411729f, abstractC100774zF, c53832ob, A002, z);
    }

    public C2AP A03(C41402Ax c41402Ax, AbstractC411729f abstractC411729f, InterfaceC100574yp interfaceC100574yp) {
        C2AP A012 = A01(abstractC411729f, c41402Ax);
        if (A012 != null) {
            return A012;
        }
        C2AP A002 = A00(abstractC411729f, c41402Ax);
        return A002 == null ? new C2AP(A02(abstractC411729f, c41402Ax, interfaceC100574yp, false)) : A002;
    }

    public C2AP A04(AbstractC411729f abstractC411729f, C41282Aj c41282Aj, InterfaceC100574yp interfaceC100574yp) {
        C2AP A012 = A01(abstractC411729f, c41282Aj);
        if (A012 != null) {
            return A012;
        }
        C2AP A002 = A00(abstractC411729f, c41282Aj);
        return A002 == null ? new C2AP(A02(abstractC411729f, c41282Aj, interfaceC100574yp, true)) : A002;
    }

    public C2AP A05(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, InterfaceC100574yp interfaceC100574yp) {
        C2AP A012 = A01(abstractC411729f, abstractC100774zF);
        if (A012 == null) {
            return new C2AP(abstractC411729f, abstractC100774zF, (abstractC411729f.A0Y() && abstractC100774zF.AxK(abstractC411729f._class) == null) ? new C2AL(abstractC411729f._class) : C53802oY.A02(new C53802oY(abstractC411729f, abstractC100774zF, interfaceC100574yp)), Collections.EMPTY_LIST);
        }
        return A012;
    }
}
