package X;

import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.annotations.Comparable;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.1XA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XA {
    public static final C1XA A00 = new C1XA();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    @NeverInline
    public static final C95414ok A00(C25611Wa c25611Wa, Exception exc) {
        C65054Vlt.A14(exc);
        return exc instanceof C95414ok ? (C95414ok) exc : new C95414ok(c25611Wa, null, null, exc);
    }

    public static final void A01(C1HM c1hm, C25611Wa c25611Wa, Exception exc) {
        Exception exc2;
        if (C107287kfv.A01()) {
            throw exc;
        }
        C3E7 A07 = c25611Wa.A07();
        C3E7 c3e7 = null;
        if (exc instanceof C1XS) {
            C1XS c1xs = (C1XS) exc;
            exc2 = c1xs.original;
            c3e7 = c1xs.lastHandler;
        } else {
            exc2 = exc;
            if (exc instanceof C95414ok) {
                c3e7 = ((C95414ok) exc2).lastHandler;
            }
        }
        C95414ok A002 = A00(c25611Wa, exc2);
        A002.componentNameLayoutStack.add(String.valueOf(c1hm.getSimpleName()));
        if (c3e7 == A07) {
            A002.lastHandler = c3e7;
            throw A002;
        }
        if (A07 instanceof C3E6) {
            ((C3E6) A07).A02(c25611Wa, A002);
            throw C0PS.createAndThrow();
        }
        try {
            C70313gj c70313gj = new C70313gj();
            c70313gj.A01 = exc2;
            c70313gj.A00 = c25611Wa;
            A02(c25611Wa, c70313gj);
        } catch (C1XS unused) {
            A002.lastHandler = A07;
            throw A002;
        }
    }

    public static final void A02(C25611Wa c25611Wa, C70313gj c70313gj) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c70313gj);
        c25611Wa.A07().A00(c70313gj);
    }

    public static final void A03(C25611Wa c25611Wa, Exception exc) {
        C70313gj c70313gj;
        C65054Vlt.A13(c25611Wa);
        if (C107287kfv.A01()) {
            throw exc;
        }
        try {
            if (AbstractC213519w.A1Z()) {
                ComponentsSystrace.A01("handleError");
            }
            try {
                if (c25611Wa.A01 != null) {
                    C95414ok A002 = A00(c25611Wa, exc);
                    Iterator A10 = AbstractC213519w.A10(C1HM.generateHierarchy(c25611Wa.A0E()));
                    while (A10.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A10);
                        C65054Vlt.A16(A0p);
                        A002.componentNameLayoutStack.add(A0p);
                    }
                    c70313gj = new C70313gj();
                    c70313gj.A01 = A002;
                } else {
                    c70313gj = new C70313gj();
                    c70313gj.A01 = exc;
                }
                c70313gj.A00 = c25611Wa;
                A02(c25611Wa, c70313gj);
                if (AbstractC213519w.A1Z()) {
                    ComponentsSystrace.A00();
                }
            } catch (C1XS unused) {
                throw A00(c25611Wa, exc);
            } catch (Exception e) {
                throw A00(c25611Wa, e);
            }
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public static final void A04(Exception exc) {
        C65054Vlt.A13(exc);
        if (exc instanceof C1XS) {
            A04(((C1XS) exc).original);
            throw null;
        }
        if (!(exc instanceof RuntimeException)) {
            throw AnonymousClass001.A0Z(exc);
        }
        throw exc;
    }

    public static final boolean A05(C1HM c1hm, C1HM c1hm2) {
        if (c1hm == c1hm2) {
            return true;
        }
        if (c1hm == null || c1hm2 == null) {
            return false;
        }
        return c1hm.isEquivalentTo(c1hm2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        if (r8 != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00fc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0004 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A06(Class cls, Object obj, Object obj2, int i) {
        int compare;
        boolean A002;
        switch (i) {
            case 0:
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Float");
                } else {
                    float floatValue = ((Number) obj).floatValue();
                    if (obj2 != null) {
                        compare = Float.compare(floatValue, ((Number) obj2).floatValue());
                        return compare != 0;
                    }
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Float");
                }
                throw C0PS.createAndThrow();
            case 1:
                String A003 = AbstractC92359fao.A00(112);
                C65054Vlt.A18(obj, A003);
                double A004 = AbstractC213519w.A00(obj);
                C65054Vlt.A18(obj2, A003);
                compare = Double.compare(A004, AbstractC213519w.A00(obj2));
                if (compare != 0) {
                }
                break;
            case 2:
                C65054Vlt.A17(cls, 0);
                Class<?> componentType = cls.getComponentType();
                if (componentType == null) {
                    throw AnonymousClass002.A0I(cls, "Expected 'classType' to be a class of an array type. Found ");
                }
                A002 = Byte.TYPE.isAssignableFrom(componentType) ? Arrays.equals((byte[]) obj, (byte[]) obj2) : Short.TYPE.isAssignableFrom(componentType) ? Arrays.equals((short[]) obj, (short[]) obj2) : Character.TYPE.isAssignableFrom(componentType) ? Arrays.equals((char[]) obj, (char[]) obj2) : Integer.TYPE.isAssignableFrom(componentType) ? Arrays.equals((int[]) obj, (int[]) obj2) : Long.TYPE.isAssignableFrom(componentType) ? Arrays.equals((long[]) obj, (long[]) obj2) : Float.TYPE.isAssignableFrom(componentType) ? Arrays.equals((float[]) obj, (float[]) obj2) : Double.TYPE.isAssignableFrom(componentType) ? Arrays.equals((double[]) obj, (double[]) obj2) : Boolean.TYPE.isAssignableFrom(componentType) ? Arrays.equals((boolean[]) obj, (boolean[]) obj2) : Arrays.equals((Object[]) obj, (Object[]) obj2);
                if (A002) {
                    return false;
                }
                break;
            case 3:
                if (obj == null) {
                    if (obj2 != null) {
                        return false;
                    }
                }
                A002 = obj.equals(obj2);
                if (A002) {
                }
                break;
            case 4:
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableDrawable");
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableDrawable");
                A002 = ((C7CK) obj).isEquivalentTo((C7CK) obj2);
                if (A002) {
                }
                break;
            case 6:
            case 7:
            case 8:
            case 9:
                A002 = A08((Collection) obj, (Collection) obj2, i - 5);
                if (A002) {
                }
                break;
            case 10:
                if (obj != null) {
                    A002 = ((C1HM) obj).isEquivalentTo((C1HM) obj2);
                    if (A002) {
                    }
                }
                if (obj2 == null) {
                    return false;
                }
                break;
            case 11:
            case 12:
                if (obj != null) {
                    A002 = ((C3E7) obj).isEquivalentTo((C3E7) obj2);
                    if (A002) {
                    }
                }
                if (obj2 == null) {
                }
                break;
            case 15:
                C4Fk c4Fk = (C4Fk) obj;
                if (c4Fk != obj2) {
                    if (c4Fk == null || obj2 == null) {
                        return false;
                    }
                    A002 = c4Fk.isEquivalentTo(obj2);
                    if (A002) {
                    }
                }
            case 16:
                A002 = C1VA.A00(obj, obj2);
                if (A002) {
                }
                break;
        }
    }

    public static final boolean A07(Object obj, Object obj2) {
        boolean z;
        int type;
        Class<?> cls = obj.getClass();
        if (!cls.equals(obj2.getClass())) {
            throw AnonymousClass001.A0P("The input is invalid.");
        }
        if (C04Z.cacheComparableFields) {
            C1XA c1xa = A00;
            C3ZF[] A09 = A09(cls);
            if (A09 != null) {
                z = false;
                for (C3ZF c3zf : A09) {
                    if (c3zf.A00 != -1) {
                        Field field = c3zf.A02;
                        try {
                            if (c1xa.A06(c3zf.A01, field.get(obj), field.get(obj2), c3zf.A00)) {
                            }
                        } catch (IllegalAccessException e) {
                            throw new IllegalStateException("Unable to get fields by reflection.", e);
                        }
                    }
                    return z;
                }
                return true;
            }
        }
        C1XA c1xa2 = A00;
        Field[] declaredFields = cls.getDeclaredFields();
        C65054Vlt.A0r(declaredFields);
        int length = declaredFields.length;
        int i = 0;
        while (true) {
            z = true;
            if (i >= length) {
                break;
            }
            Field field2 = declaredFields[i];
            if (field2.isAnnotationPresent(Comparable.class)) {
                Class<?> type2 = field2.getType();
                try {
                    field2.setAccessible(true);
                    Object obj3 = field2.get(obj);
                    Object obj4 = field2.get(obj2);
                    field2.setAccessible(false);
                    try {
                        Comparable comparable = (Comparable) field2.getAnnotation(Comparable.class);
                        if (comparable == null || (type = comparable.type()) == -1) {
                            break;
                        }
                        if (type2 == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (!c1xa2.A06(type2, obj3, obj4, type)) {
                            break;
                        }
                    } catch (IncompatibleClassChangeError | NullPointerException unused) {
                    }
                } catch (IllegalAccessException e2) {
                    throw new IllegalStateException("Unable to get fields by reflection.", e2);
                }
            }
            i++;
        }
        return false;
    }

    private final boolean A08(Collection collection, Collection collection2, int i) {
        boolean A08;
        if (i < 1) {
            throw AnonymousClass001.A0P("Level cannot be < 1");
        }
        if (collection != collection2) {
            if (collection != null && collection2 != null && collection.size() == collection2.size()) {
                Iterator it = collection.iterator();
                Iterator it2 = collection2.iterator();
                while (it.hasNext() && it2.hasNext()) {
                    if (i == 1) {
                        Object next = it.next();
                        C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.litho.Component");
                        A08 = ((C1HM) next).isEquivalentTo((C1HM) it2.next());
                    } else {
                        A08 = A08((Collection) it.next(), (Collection) it2.next(), i - 1);
                    }
                    if (!A08) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final C3ZF[] A09(Class cls) {
        int i;
        Comparable comparable;
        ConcurrentHashMap concurrentHashMap = A01;
        C3ZF[] c3zfArr = (C3ZF[]) concurrentHashMap.get(cls);
        if (c3zfArr == null) {
            if (concurrentHashMap.size() >= 16384) {
                return null;
            }
            Field[] declaredFields = cls.getDeclaredFields();
            C65054Vlt.A0r(declaredFields);
            ArrayList<Field> A11 = AnonymousClass001.A11();
            for (Field field : declaredFields) {
                if (field.isAnnotationPresent(Comparable.class)) {
                    A11.add(field);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (Field field2 : A11) {
                field2.setAccessible(true);
                Class<?> type = field2.getType();
                C65054Vlt.A0r(type);
                try {
                    comparable = (Comparable) field2.getAnnotation(Comparable.class);
                } catch (IncompatibleClassChangeError | NullPointerException unused) {
                }
                if (comparable != null) {
                    i = comparable.type();
                    C3ZF c3zf = new C3ZF();
                    c3zf.A02 = field2;
                    c3zf.A01 = type;
                    c3zf.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c3zf);
                }
                i = -1;
                C3ZF c3zf2 = new C3ZF();
                c3zf2.A02 = field2;
                c3zf2.A01 = type;
                c3zf2.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c3zf2);
            }
            c3zfArr = (C3ZF[]) A0w.toArray(new C3ZF[0]);
            C3ZF[] c3zfArr2 = (C3ZF[]) concurrentHashMap.putIfAbsent(cls, c3zfArr);
            if (c3zfArr2 != null) {
                return c3zfArr2;
            }
        }
        return c3zfArr;
    }
}
