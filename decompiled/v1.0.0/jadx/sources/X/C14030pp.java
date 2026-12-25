package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.0pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14030pp {
    public static final C14010pn A0B = new C14010pn();
    public int A00;
    public int A01;
    public int A02;
    public C14010pn A03;
    public Class A04;
    public Object A05;
    public String A06;
    public Constructor A07;
    public Constructor A08;
    public Method A09;
    public InterfaceC10650hz[] A0A;

    public static C14030pp A03(Class cls, Class[] clsArr, int i) {
        int i2;
        Object obj;
        String str;
        Method declaredMethod;
        C14030pp c14030pp = new C14030pp();
        c14030pp.A05 = AnonymousClass001.A0W();
        c14030pp.A04 = cls;
        String A0c = C0PJ.A0c("ObjPool_", cls.getSimpleName());
        c14030pp.A06 = A0c;
        c14030pp.A02 = i;
        try {
            declaredMethod = cls.getDeclaredMethod("newInitWith", clsArr);
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException e) {
            e.getMessage();
            int i3 = 0;
            int i4 = 0;
            while (true) {
                if (i2 >= clsArr.length) {
                    obj = A0B;
                    break;
                }
                Class cls2 = clsArr[i2];
                if (cls2.isPrimitive()) {
                    if (Integer.TYPE.equals(cls2) && 2 >= (i4 = i4 + 1)) {
                    }
                    Constructor declaredConstructor = cls.getDeclaredConstructor(clsArr);
                    declaredConstructor.setAccessible(true);
                    obj = declaredConstructor;
                    break;
                }
                i3++;
                i2 = 2 >= i3 ? i2 + 1 : 0;
                try {
                    Constructor declaredConstructor2 = cls.getDeclaredConstructor(clsArr);
                    declaredConstructor2.setAccessible(true);
                    obj = declaredConstructor2;
                    break;
                } catch (NoSuchMethodException e2) {
                    e2.getMessage();
                    String A1I = C0PJ.A1I(A0c, ": Can't create an inst with the given types, \n you must either use default handled types (any combination of at most 2 objs and 2 ints) \n OR a ctor or method initer with name newInitWith which takes args (", Arrays.toString(clsArr), ").\n\t Method init errmsg: ", e.getMessage(), "\n\t ctor init errmsg: ", e2.getMessage());
                    C15700sj.A0E(A0c, A1I);
                    throw new RuntimeException(A1I, e);
                }
            }
        }
        if (Modifier.isStatic(declaredMethod.getModifiers())) {
            StringBuilder A0w = AnonymousClass001.A0w(A0c);
            A0w.append(": Method ");
            A0w.append(cls);
            A0w.append(". newInitWith (");
            A0w.append(Arrays.toString(clsArr));
            throw new NoSuchMethodException(AnonymousClass001.A0k(") cannot be static.", A0w));
        }
        try {
            cls.getDeclaredConstructor(null);
            obj = declaredMethod;
            try {
                if (obj instanceof C14010pn) {
                    c14030pp.A03 = (C14010pn) obj;
                    c14030pp.A09 = null;
                    c14030pp.A07 = null;
                    str = "default initer";
                } else {
                    if (!(obj instanceof Method)) {
                        if (!(obj instanceof Constructor)) {
                            throw AnonymousClass001.A0R(AnonymousClass001.A0f(obj));
                        }
                        c14030pp.A03 = null;
                        c14030pp.A09 = null;
                        c14030pp.A07 = (Constructor) obj;
                        c14030pp.A08 = null;
                        c14030pp.A0A = new InterfaceC10650hz[i];
                        c14030pp.A00 = 0;
                        c14030pp.A01 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c14030pp;
                    }
                    c14030pp.A03 = null;
                    c14030pp.A09 = (Method) obj;
                    c14030pp.A07 = null;
                    str = "method initer";
                }
                Constructor declaredConstructor3 = cls.getDeclaredConstructor(new Class[0]);
                declaredConstructor3.setAccessible(true);
                c14030pp.A08 = declaredConstructor3;
                c14030pp.A0A = new InterfaceC10650hz[i];
                c14030pp.A00 = 0;
                c14030pp.A01 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c14030pp;
            } catch (NoSuchMethodException e3) {
                C15700sj.A0F(A0c, C0PJ.A11("Could not find empty ctor ", str, ": ", e3.getMessage()));
                throw AnonymousClass001.A0Z(e3);
            }
        } catch (NoSuchMethodException e4) {
            StringBuilder A0w2 = AnonymousClass001.A0w(A0c);
            A0w2.append(": Ctor ");
            A0w2.append(cls);
            A0w2.append(". newInitWith (");
            A0w2.append(Arrays.toString(clsArr));
            A0w2.append(") cannot be used if there is no empty ctor. Err msg: ");
            throw new NoSuchMethodException(AnonymousClass001.A0k(e4.getMessage(), A0w2));
        }
    }

    public void A05(InterfaceC10650hz interfaceC10650hz) {
        C14030pp c14030pp = ((AbstractC10660i0) interfaceC10650hz).A00;
        c14030pp.getClass();
        boolean A1U = AnonymousClass001.A1U(c14030pp, this);
        String str = this.A06;
        if (!A1U) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("%s: Recycle was given an inst of another pool", str));
        }
        int i = this.A00;
        int i2 = this.A01;
        if (i == 0) {
            i = this.A02;
        }
        if (i2 != i - 1) {
            interfaceC10650hz.G1f();
            synchronized (this.A05) {
                int i3 = this.A00;
                int i4 = this.A01;
                boolean z = false;
                if (i3 != 0) {
                    z = true;
                    if (i4 == i3 - 1) {
                    }
                }
                boolean A0y = AnonymousClass002.A0y(i4, this.A02 - 1);
                if (z || !A0y) {
                    this.A0A[i4] = interfaceC10650hz;
                    this.A01 = A0y ? 0 : i4 + 1;
                }
            }
        }
    }

    private InterfaceC10650hz A00() {
        if (this.A00 == this.A01) {
            return null;
        }
        synchronized (this.A05) {
            int i = this.A00;
            if (i == this.A01) {
                return null;
            }
            InterfaceC10650hz[] interfaceC10650hzArr = this.A0A;
            InterfaceC10650hz interfaceC10650hz = interfaceC10650hzArr[i];
            interfaceC10650hzArr[i] = null;
            int i2 = i + 1;
            int i3 = this.A02;
            if (i3 <= i2) {
                i2 -= i3;
            }
            this.A00 = i2;
            return interfaceC10650hz;
        }
    }

    public static InterfaceC10650hz A01(C14030pp c14030pp, Object obj, Object obj2, int i, int i2) {
        c14030pp.A03.getClass();
        InterfaceC10650hz A00 = c14030pp.A00();
        if (A00 == null) {
            Constructor constructor = c14030pp.A08;
            String str = c14030pp.A06;
            C0IB.A02(constructor, "%s: Must have an empty ctor to create obj pool item", str);
            try {
                A00 = (InterfaceC10650hz) constructor.newInstance(null);
                AbstractC10660i0 abstractC10660i0 = (AbstractC10660i0) A00;
                C0IB.A05(AnonymousClass002.A11(abstractC10660i0.A00));
                abstractC10660i0.A00 = c14030pp;
            } catch (Exception e) {
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(": Failed to init ");
                A0w.append(c14030pp.A04);
                A0w.append(" with args (obj1: ");
                A0w.append(obj != null ? AnonymousClass001.A0f(obj) : "<Unknown Class>");
                A0w.append(", obj2: ");
                A0w.append(obj2 != null ? AnonymousClass001.A0f(obj2) : "<Unknown Class>");
                A0w.append(", arg1: ");
                A0w.append(i);
                A0w.append(", arg2: ");
                A0w.append(i2);
                throw new RuntimeException(AnonymousClass002.A0S(A0w), e);
            }
        }
        A00.FPn(i, obj, obj2);
        return A00;
    }

    public static void A04(Object obj, boolean z) {
        if (obj == null || !(obj instanceof InterfaceC10650hz)) {
            return;
        }
        if (obj instanceof AbstractC10660i0) {
            ((AbstractC10660i0) obj).A02(z);
            return;
        }
        InterfaceC10650hz interfaceC10650hz = (InterfaceC10650hz) obj;
        if (!z || ((AbstractC10660i0) interfaceC10650hz).A02) {
            C14030pp c14030pp = ((AbstractC10660i0) interfaceC10650hz).A00;
            c14030pp.getClass();
            c14030pp.A05(interfaceC10650hz);
        }
    }

    public static InterfaceC10650hz A02(C14030pp c14030pp, Object... objArr) {
        InterfaceC10650hz interfaceC10650hz;
        InterfaceC10650hz A00 = c14030pp.A00();
        if (A00 != null) {
            if (c14030pp.A03 != null) {
                C14010pn.A00(A00, null, objArr, true);
                return A00;
            }
            Method method = c14030pp.A09;
            if (method != null) {
                try {
                    method.invoke(A00, objArr);
                } catch (Exception e) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(c14030pp.A06);
                    A0s.append(": Cannot reuse class ");
                    A0s.append(c14030pp.A04);
                    A0s.append(" with method ");
                    A0s.append(method.getName());
                    A0s.append(". Err ");
                    A0s.append(e.getClass());
                    A0s.append(": ");
                    throw new RuntimeException(AnonymousClass001.A0k(e.getMessage(), A0s), e);
                }
            }
            ((AbstractC10660i0) A00).FPn(0, null, null);
            return A00;
        }
        try {
            Constructor constructor = c14030pp.A08;
            if (c14030pp.A03 != null) {
                interfaceC10650hz = C14010pn.A00(null, c14030pp, objArr, false);
            } else {
                Constructor constructor2 = c14030pp.A07;
                if (constructor2 != null) {
                    interfaceC10650hz = (InterfaceC10650hz) constructor2.newInstance(objArr);
                } else {
                    Method method2 = c14030pp.A09;
                    if (method2 == null) {
                        throw new IllegalStateException();
                    }
                    C0IB.A02(constructor, "%s: Must have an empty ctor to use method init", c14030pp.A06);
                    interfaceC10650hz = (InterfaceC10650hz) constructor.newInstance(null);
                    method2.invoke(interfaceC10650hz, objArr);
                }
            }
            AbstractC10660i0 abstractC10660i0 = (AbstractC10660i0) interfaceC10650hz;
            C0IB.A05(AnonymousClass002.A11(abstractC10660i0.A00));
            abstractC10660i0.A00 = c14030pp;
            return interfaceC10650hz;
        } catch (Exception e2) {
            StringBuilder A0x = AnonymousClass001.A0x("Failed to init ");
            A0x.append(c14030pp.A04);
            A0x.append(" with ");
            A0x.append(objArr.length);
            A0x.append(" args (");
            A0x.append(Arrays.toString(objArr));
            throw new RuntimeException(AnonymousClass002.A0S(A0x), e2);
        }
    }
}
