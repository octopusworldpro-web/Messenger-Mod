package X;

import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import java.util.Properties;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicReference;
import java.util.stream.BaseStream;
import java.util.stream.DoubleStream;
import java.util.stream.IntStream;
import java.util.stream.LongStream;
import java.util.stream.Stream;
import redex.C$StoreFenceHelper;

/* renamed from: X.29e, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29e implements Serializable {
    public static final C29m A00;
    public static final C29m A01;
    public static final C29m A02;
    public static final C29m A03;
    public static final C29m A04;
    public static final C29m A05;
    public static final C29m A06;
    public static final Class A0A;
    public static final Class A0B;
    public static final Class A0C;
    public static final Class A0D;
    public static final C29m A0E;
    public static final C29m A0F;
    public static final long serialVersionUID = 1;
    public final ClassLoader _classLoader;
    public final AbstractC98464uL[] _modifiers;
    public final C29g _parser;
    public final C4CU _typeCache;
    public static final AbstractC411729f[] A09 = new AbstractC411729f[0];
    public static final C29e A08 = new C29e();
    public static final C29h A07 = C29h.A00;

    static {
        Class cls = Boolean.TYPE;
        A0A = cls;
        Class cls2 = Double.TYPE;
        A0B = cls2;
        Class cls3 = Integer.TYPE;
        A0C = cls3;
        Class cls4 = Long.TYPE;
        A0D = cls4;
        A0E = new C29m(cls);
        A01 = new C29m(cls2);
        A03 = new C29m(cls3);
        A04 = new C29m(cls4);
        A06 = new C29m(String.class);
        A05 = new C29m(Object.class);
        A00 = new C29m(Comparable.class);
        A02 = new C29m(Enum.class);
        A0F = new C29m(AbstractC411829j.class);
    }

    public C29e(C29g c29g, C4CU c4cu, ClassLoader classLoader, AbstractC98464uL[] abstractC98464uLArr) {
        this._typeCache = c4cu == null ? new C29V(16, 200) : c4cu;
        this._parser = this != c29g._factory ? new C29g(this) : c29g;
        this._modifiers = abstractC98464uLArr;
        this._classLoader = classLoader;
    }

    public static AbstractC411729f A00(AbstractC411729f abstractC411729f, C29e c29e) {
        AbstractC98464uL[] abstractC98464uLArr = c29e._modifiers;
        if (abstractC98464uLArr != null) {
            int length = abstractC98464uLArr.length;
            for (int i = 0; i < length; i++) {
                if (!abstractC411729f.A0C() && !abstractC411729f.A0f()) {
                    Class cls = abstractC411729f._class;
                    if (cls == C8GC.class || cls == InterfaceC85744Px.class) {
                        AbstractC411729f A002 = AbstractC411729f.A00(abstractC411729f, 0);
                        AbstractC411729f A003 = AbstractC411729f.A00(abstractC411729f, 1);
                        C29h c29h = AbstractC62823Fc.A00;
                        if (!(abstractC411729f instanceof AbstractC62823Fc)) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0O("Cannot upgrade from an instance of ", abstractC411729f));
                        }
                        abstractC411729f = new C3IV(A002, A003, (AbstractC62823Fc) abstractC411729f);
                    } else if (cls == Optional.class) {
                        abstractC411729f = C3UM.A03(abstractC411729f, AbstractC411729f.A00(abstractC411729f, 0));
                    }
                }
            }
        }
        return abstractC411729f;
    }

    @NeverInline
    public static AbstractC411729f A01(AbstractC411729f abstractC411729f, Class cls) {
        Class cls2 = abstractC411729f._class;
        if (cls2 == cls) {
            return abstractC411729f;
        }
        AbstractC411729f A0M = abstractC411729f.A0M(cls);
        if (A0M != null) {
            return A0M;
        }
        boolean isAssignableFrom = cls.isAssignableFrom(cls2);
        Object[] objArr = {cls.getName(), abstractC411729f};
        if (isAssignableFrom) {
            throw AbstractC213719y.A0c("Internal error: class %s not included as super-type for %s", objArr);
        }
        throw AbstractC213719y.A0c("Class %s not a super-type of %s", objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a0, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC411729f A02(C2Bv c2Bv, C29h c29h, C29e c29e, Type type) {
        AbstractC411729f A022;
        int i;
        String[] strArr;
        Type[] bounds;
        C29h c29h2;
        int length;
        if (type instanceof Class) {
            A022 = c29e.A08(c2Bv, A07, (Class) type);
        } else if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            Class cls = (Class) parameterizedType.getRawType();
            if (cls == Enum.class) {
                A022 = A02;
            } else if (cls == Comparable.class) {
                A022 = A00;
            } else {
                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                int i2 = 0;
                if (actualTypeArguments == null || (length = actualTypeArguments.length) == 0) {
                    c29h2 = A07;
                } else {
                    AbstractC411729f[] abstractC411729fArr = new AbstractC411729f[length];
                    do {
                        abstractC411729fArr[i2] = A02(c2Bv, c29h, c29e, actualTypeArguments[i2]);
                        i2++;
                    } while (i2 < length);
                    c29h2 = C29h.A02(cls, abstractC411729fArr);
                }
                A022 = c29e.A08(c2Bv, c29h2, cls);
            }
        } else {
            if (type instanceof AbstractC411729f) {
                return (AbstractC411729f) type;
            }
            if (type instanceof GenericArrayType) {
                AbstractC411729f A023 = A02(c2Bv, c29h, c29e, ((GenericArrayType) type).getGenericComponentType());
                C29h c29h3 = AbstractC62823Fc.A00;
                A022 = new C3UN(A023, c29h, Array.newInstance((Class<?>) A023._class, 0), null, null, false);
            } else if (type instanceof TypeVariable) {
                TypeVariable typeVariable = (TypeVariable) type;
                String name = typeVariable.getName();
                if (c29h == null) {
                    throw AbstractC213719y.A0a("Null `bindings` passed (type variable \"", name, "\")");
                }
                String[] strArr2 = c29h._names;
                int length2 = strArr2.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        break;
                    }
                    if (name.equals(strArr2[i3])) {
                        AbstractC411729f abstractC411729f = c29h._types[i3];
                        if (!(abstractC411729f instanceof C88214aw) || (A022 = ((C88214aw) abstractC411729f)._referencedType) == null) {
                            A022 = abstractC411729f;
                        }
                    } else {
                        i3++;
                    }
                }
                String[] strArr3 = c29h._unboundVariables;
                if (strArr3 != null) {
                    int length3 = strArr3.length;
                    i = length3;
                    do {
                        length3--;
                        if (length3 < 0) {
                            if (i != 0) {
                                strArr = (String[]) Arrays.copyOf(strArr3, i + 1);
                                strArr[i] = name;
                                C29h c29h4 = new C29h(c29h._types, c29h._names, strArr);
                                synchronized (typeVariable) {
                                    bounds = typeVariable.getBounds();
                                }
                                A022 = A02(c2Bv, c29h4, c29e, bounds[0]);
                            }
                        }
                    } while (!name.equals(strArr3[length3]));
                    A022 = A05;
                } else {
                    i = 0;
                }
                strArr = new String[1];
                strArr[i] = name;
                C29h c29h42 = new C29h(c29h._types, c29h._names, strArr);
                synchronized (typeVariable) {
                }
            } else {
                if (!(type instanceof WildcardType)) {
                    throw C0PJ.A06("Unrecognized Type: ", type == null ? "[null]" : type.toString());
                }
                A022 = A02(c2Bv, c29h, c29e, ((WildcardType) type).getUpperBounds()[0]);
            }
        }
        return A00(A022, c29e);
    }

    public static C29m A03(Class cls) {
        if (!cls.isPrimitive()) {
            if (cls == String.class) {
                return A06;
            }
            if (cls == Object.class) {
                return A05;
            }
            if (cls == AbstractC411829j.class) {
                return A0F;
            }
            return null;
        }
        if (cls == A0A) {
            return A0E;
        }
        if (cls == A0C) {
            return A03;
        }
        if (cls == A0D) {
            return A04;
        }
        if (cls == A0B) {
            return A01;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C29h A04(AbstractC411729f abstractC411729f, Class cls, int i, boolean z) {
        Class<?> cls2;
        Class cls3;
        C3UK[] c3ukArr = new C3UK[i];
        for (int i2 = 0; i2 < i; i2++) {
            C29h c29h = AbstractC62823Fc.A00;
            C3UK c3uk = new C3UK(A05, C29h.A00, Object.class, null, null, null, 1, false);
            c3uk._ordinal = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c3ukArr[i2] = c3uk;
        }
        AbstractC411729f A0M = A08(null, C29h.A02(cls, c3ukArr), cls).A0M(abstractC411729f._class);
        if (A0M == null) {
            throw AbstractC213719y.A0c("Internal error: unable to locate supertype (%s) from resolved subtype %s", new Object[]{abstractC411729f._class.getName(), cls.getName()});
        }
        List A032 = abstractC411729f.A0R().A03();
        List A033 = A0M.A0R().A03();
        int size = A033.size();
        int size2 = A032.size();
        int i3 = 0;
        while (i3 < size2) {
            AbstractC411729f abstractC411729f2 = (AbstractC411729f) A032.get(i3);
            AbstractC411729f abstractC411729f3 = i3 < size ? (AbstractC411729f) A033.get(i3) : A05;
            if (!A05(abstractC411729f2, abstractC411729f3) && abstractC411729f2._class != Object.class && ((i3 != 0 || !abstractC411729f.A0b() || abstractC411729f3._class != Object.class) && (!abstractC411729f2._class.isInterface() || ((cls3 = abstractC411729f2._class) != (cls2 = abstractC411729f3._class) && !cls3.isAssignableFrom(cls2))))) {
                String format = String.format("Type parameter #%d/%d differs; can not specialize %s with %s", Integer.valueOf(i3 + 1), Integer.valueOf(size2), ((AbstractC62823Fc) abstractC411729f2).A0h(), ((AbstractC62823Fc) abstractC411729f3).A0h());
                if (!z) {
                    throw AnonymousClass001.A0P(C0PJ.A1F("Failed to specialize base type ", ((AbstractC62823Fc) abstractC411729f).A0h(), " as ", cls.getName(), ", problem: ", format));
                }
                AbstractC411729f[] abstractC411729fArr = new AbstractC411729f[i];
                for (int i4 = 0; i4 < i; i4++) {
                    AbstractC411729f abstractC411729f4 = c3ukArr[i4]._actualType;
                    if (abstractC411729f4 == null) {
                        abstractC411729f4 = A05;
                    }
                    abstractC411729fArr[i4] = abstractC411729f4;
                }
                return C29h.A02(cls, abstractC411729fArr);
            }
            i3++;
        }
        AbstractC411729f[] abstractC411729fArr2 = new AbstractC411729f[i];
        while (i4 < i) {
        }
        return C29h.A02(cls, abstractC411729fArr2);
    }

    private boolean A05(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2) {
        if (!(abstractC411729f2 instanceof C3UK)) {
            if (abstractC411729f._class == abstractC411729f2._class) {
                List A032 = abstractC411729f.A0R().A03();
                List A033 = abstractC411729f2.A0R().A03();
                int size = A032.size();
                for (int i = 0; i < size; i++) {
                    if (A05((AbstractC411729f) A032.get(i), (AbstractC411729f) A033.get(i))) {
                    }
                }
            }
            return false;
        }
        ((C3UK) abstractC411729f2)._actualType = abstractC411729f;
        return true;
    }

    @NeverInline
    public static AbstractC411729f[] A06(AbstractC411729f abstractC411729f, Class cls) {
        AbstractC411729f A0M = abstractC411729f.A0M(cls);
        return A0M == null ? A09 : A0M.A0R()._types;
    }

    public AbstractC411729f A07(AbstractC411729f abstractC411729f, Class cls, boolean z) {
        C29h c29h;
        int length;
        Class cls2 = abstractC411729f._class;
        if (cls2 == cls) {
            return abstractC411729f;
        }
        if (cls2 != Object.class) {
            if (!cls2.isAssignableFrom(cls)) {
                throw AbstractC213719y.A0c("Class %s not subtype of %s", new Object[]{C2B7.A06(cls), C2B7.A04(abstractC411729f)});
            }
            if (abstractC411729f.A0f()) {
                if (abstractC411729f.A0b()) {
                    if (cls == HashMap.class || cls == LinkedHashMap.class || cls == EnumMap.class || cls == TreeMap.class) {
                        c29h = C29h.A00(abstractC411729f.A0E(), abstractC411729f.A0D(), cls);
                    }
                } else if (abstractC411729f.A0Z()) {
                    if (cls == ArrayList.class || cls == LinkedList.class || cls == HashSet.class || cls == TreeSet.class) {
                        c29h = C29h.A01(abstractC411729f.A0D(), cls);
                    } else if (cls2 == EnumSet.class) {
                        return abstractC411729f;
                    }
                }
                return A08(null, c29h, cls).A0J(abstractC411729f);
            }
            if (abstractC411729f.A0R()._types.length != 0 && (length = cls.getTypeParameters().length) != 0) {
                c29h = A04(abstractC411729f, cls, length, z);
                return A08(null, c29h, cls).A0J(abstractC411729f);
            }
        }
        c29h = A07;
        return A08(null, c29h, cls).A0J(abstractC411729f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC411729f A08(C2Bv c2Bv, C29h c29h, final Class cls) {
        Object obj;
        C2Bv c2Bv2;
        AbstractC411729f[] abstractC411729fArr;
        AbstractC411729f abstractC411729f;
        AbstractC411729f c3ul;
        AbstractC411729f abstractC411729f2;
        AbstractC411729f abstractC411729f3;
        AbstractC411729f abstractC411729f4;
        AbstractC411729f abstractC411729f5;
        int length;
        final AbstractC411729f[] abstractC411729fArr2;
        int length2;
        C2Bv c2Bv3 = c2Bv;
        AbstractC411729f A032 = A03(cls);
        if (A032 == null) {
            if (c29h != null && (length2 = (abstractC411729fArr2 = c29h._types).length) != 0) {
                int i = 0;
                while (true) {
                    if (abstractC411729fArr2[i] instanceof AbstractC88194au) {
                        obj = null;
                        break;
                    }
                    i++;
                    if (i >= length2) {
                        final int i2 = c29h._hashCode;
                        obj = new Object(cls, abstractC411729fArr2, i2) { // from class: X.4av
                            public final int A00;
                            public final Class A01;
                            public final AbstractC411729f[] A02;

                            {
                                this.A01 = cls;
                                this.A02 = abstractC411729fArr2;
                                this.A00 = (cls.hashCode() * 31) + i2;
                            }

                            public boolean equals(Object obj2) {
                                if (obj2 != this) {
                                    if (obj2 != null && obj2.getClass() == getClass()) {
                                        C88204av c88204av = (C88204av) obj2;
                                        if (this.A00 == c88204av.A00 && this.A01 == c88204av.A01) {
                                            AbstractC411729f[] abstractC411729fArr3 = c88204av.A02;
                                            AbstractC411729f[] abstractC411729fArr4 = this.A02;
                                            int length3 = abstractC411729fArr4.length;
                                            if (length3 == abstractC411729fArr3.length) {
                                                for (int i3 = 0; i3 < length3; i3++) {
                                                    if (Objects.equals(abstractC411729fArr4[i3], abstractC411729fArr3[i3])) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return false;
                                }
                                return true;
                            }

                            public int hashCode() {
                                return this.A00;
                            }

                            public String toString() {
                                return C0PJ.A0c(this.A01.getName(), "<>");
                            }
                        };
                        break;
                    }
                }
            } else {
                obj = cls;
            }
            AbstractC411729f abstractC411729f6 = null;
            if (obj == null || (A032 = (AbstractC411729f) ((C29V) this._typeCache).A00.get(obj)) == null) {
                if (c2Bv != null) {
                    if (c2Bv3.A02 != cls) {
                        for (C2Bv c2Bv4 = c2Bv3.A01; c2Bv4 != null; c2Bv4 = c2Bv4.A01) {
                            if (c2Bv4.A02 == cls) {
                                c2Bv3 = c2Bv4;
                            }
                        }
                        c2Bv2 = new C2Bv(c2Bv3, cls);
                    }
                    C29h c29h2 = AbstractC62823Fc.A00;
                    C88214aw c88214aw = new C88214aw(null, A07, cls, null, null, null, 0, false);
                    ArrayList arrayList = c2Bv3.A00;
                    if (arrayList == null) {
                        arrayList = AnonymousClass001.A11();
                        c2Bv3.A00 = arrayList;
                    }
                    arrayList.add(c88214aw);
                    return c88214aw;
                }
                c2Bv2 = new C2Bv(null, cls);
                if (cls.isArray()) {
                    AbstractC411729f A022 = A02(c2Bv2, c29h, this, cls.getComponentType());
                    C29h c29h3 = AbstractC62823Fc.A00;
                    c3ul = new C3UN(A022, c29h, Array.newInstance((Class<?>) A022._class, 0), null, null, false);
                } else {
                    if (!cls.isInterface()) {
                        C2B8[] c2b8Arr = C2B7.A01;
                        Type genericSuperclass = cls.getGenericSuperclass();
                        if (genericSuperclass != null) {
                            abstractC411729f6 = A02(c2Bv2, c29h, this, genericSuperclass);
                        }
                    }
                    C2B8[] c2b8Arr2 = C2B7.A01;
                    Type[] genericInterfaces = cls.getGenericInterfaces();
                    if (genericInterfaces == null || (length = genericInterfaces.length) == 0) {
                        abstractC411729fArr = A09;
                    } else {
                        abstractC411729fArr = new AbstractC411729f[length];
                        int i3 = 0;
                        do {
                            abstractC411729fArr[i3] = A02(c2Bv2, c29h, this, genericInterfaces[i3]);
                            i3++;
                        } while (i3 < length);
                    }
                    if (cls == Properties.class) {
                        C29m c29m = A06;
                        c3ul = new C88134ao(abstractC411729f6, c29m, c29m, c29h, cls, null, null, abstractC411729fArr, false);
                    } else if (abstractC411729f6 == null || (c3ul = abstractC411729f6.A0L(abstractC411729f6, c29h, cls, abstractC411729fArr)) == null) {
                        C29h c29h4 = c29h;
                        if (c29h == null) {
                            c29h4 = A07;
                        }
                        if (cls == java.util.Map.class) {
                            List A033 = c29h4.A03();
                            int size = A033.size();
                            if (size == 0) {
                                abstractC411729f4 = A05;
                                abstractC411729f5 = abstractC411729f4;
                            } else {
                                if (size != 2) {
                                    throw AbstractC213719y.A0c("Strange Map type %s with %d type parameter%s (%s), can not resolve", new Object[]{C2B7.A06(cls), Integer.valueOf(size), size == 1 ? "" : C94814gQi.__redex_internal_original_name, c29h4});
                                }
                                abstractC411729f4 = (AbstractC411729f) A033.get(0);
                                abstractC411729f5 = (AbstractC411729f) A033.get(1);
                            }
                            c3ul = new C88134ao(abstractC411729f6, abstractC411729f4, abstractC411729f5, c29h4, cls, null, null, abstractC411729fArr, false);
                        } else if (cls == Collection.class) {
                            List A034 = c29h4.A03();
                            if (A034.isEmpty()) {
                                abstractC411729f3 = A05;
                            } else {
                                if (A034.size() != 1) {
                                    throw AbstractC213719y.A0a("Strange Collection type ", cls.getName(), ": cannot determine type parameters");
                                }
                                abstractC411729f3 = (AbstractC411729f) A034.get(0);
                            }
                            c3ul = new C88344bE(abstractC411729f6, abstractC411729f3, c29h4, cls, null, null, abstractC411729fArr, false);
                        } else if (cls == AtomicReference.class) {
                            List A035 = c29h4.A03();
                            if (A035.isEmpty()) {
                                abstractC411729f2 = A05;
                            } else {
                                if (A035.size() != 1) {
                                    throw AbstractC213719y.A0a("Strange Reference type ", cls.getName(), ": cannot determine type parameters");
                                }
                                abstractC411729f2 = (AbstractC411729f) AbstractC213519w.A0n(A035);
                            }
                            c3ul = new C3UM(abstractC411729f6, abstractC411729f2, null, c29h4, cls, null, null, abstractC411729fArr, false);
                        } else {
                            if (cls == Iterator.class || cls == Stream.class) {
                                List A036 = c29h4.A03();
                                if (A036.isEmpty()) {
                                    abstractC411729f = A05;
                                } else {
                                    if (A036.size() != 1) {
                                        throw AbstractC213719y.A0a("Strange Iteration type ", cls.getName(), ": cannot determine type parameters");
                                    }
                                    abstractC411729f = (AbstractC411729f) AbstractC213519w.A0n(A036);
                                }
                            } else {
                                if (BaseStream.class.isAssignableFrom(cls)) {
                                    if (DoubleStream.class.isAssignableFrom(cls)) {
                                        abstractC411729f = A01;
                                    } else if (IntStream.class.isAssignableFrom(cls)) {
                                        abstractC411729f = A03;
                                    } else if (LongStream.class.isAssignableFrom(cls)) {
                                        abstractC411729f = A04;
                                    }
                                }
                                int length3 = abstractC411729fArr.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 < length3) {
                                        c3ul = abstractC411729fArr[i4].A0L(abstractC411729f6, c29h, cls, abstractC411729fArr);
                                        if (c3ul != null) {
                                            break;
                                        }
                                        i4++;
                                    } else {
                                        C29h c29h5 = AbstractC62823Fc.A00;
                                        c3ul = new C29m(abstractC411729f6, c29h, cls, null, null, abstractC411729fArr, (c29h == null ? C29h.A00 : c29h).hashCode(), false);
                                    }
                                }
                            }
                            c3ul = new C3UL(abstractC411729f6, abstractC411729f, c29h4, cls, null, null, abstractC411729fArr, false);
                        }
                    }
                }
                ArrayList arrayList2 = c2Bv2.A00;
                if (arrayList2 != null) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        C88214aw c88214aw2 = (C88214aw) it.next();
                        AbstractC411729f abstractC411729f7 = c88214aw2._referencedType;
                        if (abstractC411729f7 != null) {
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(c3ul, ", new = ", AnonymousClass001.A0v(abstractC411729f7, "Trying to re-set self reference; old value = ")));
                        }
                        c88214aw2._referencedType = c3ul;
                    }
                }
                if (obj == null || c3ul.A0W()) {
                    return c3ul;
                }
                ((C29V) this._typeCache).A00.putIfAbsent(obj, c3ul);
                return c3ul;
            }
        }
        return A032;
    }

    public AbstractC411729f A09(String str) {
        C29g c29g = this._parser;
        int length = str.length();
        if (length > 64000) {
            throw AbstractC213719y.A0c("Failed to parse type %s: too long (%d characters), maximum length allowed: %d", AnonymousClass001.A1Y(C29g.A02(str), Integer.valueOf(length), 64000));
        }
        String trim = str.trim();
        C824248a c824248a = new C824248a(trim, "<,>", true);
        c824248a.A01 = trim;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC411729f A002 = C29g.A00(c824248a, c29g, 1000);
        if (c824248a.hasMoreTokens()) {
            throw C29g.A01(c824248a, "Unexpected tokens after complete type");
        }
        return A002;
    }

    public AbstractC411729f A0A(Type type) {
        return A02(null, A07, this, type);
    }

    public C88344bE A0B(AbstractC411729f abstractC411729f, Class cls) {
        C29h c29h;
        int length;
        C29h c29h2 = C29h.A00;
        TypeVariable[] typeParameters = cls.getTypeParameters();
        if (typeParameters == null || (length = typeParameters.length) == 0) {
            c29h = C29h.A00;
        } else {
            if (length != 1) {
                throw AnonymousClass001.A0P(C0PJ.A0H(length, "Cannot create TypeBindings for class ", cls.getName(), " with 1 type parameter: class expects "));
            }
            c29h = new C29h(new AbstractC411729f[]{abstractC411729f}, new String[]{typeParameters[0].getName()}, null);
        }
        C88344bE c88344bE = (C88344bE) A08(null, c29h, cls);
        if (c29h._types.length == 0 && abstractC411729f != null) {
            AbstractC411729f A0D2 = c88344bE.A0M(Collection.class).A0D();
            if (!A0D2.equals(abstractC411729f)) {
                throw AbstractC213719y.A0c("Non-generic Collection class %s did not resolve to something with element type %s but %s ", new Object[]{C2B7.A06(cls), abstractC411729f, A0D2});
            }
        }
        return c88344bE;
    }

    public C88134ao A0C(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, Class cls) {
        C29h c29h;
        int length;
        AbstractC411729f[] abstractC411729fArr = {abstractC411729f, abstractC411729f2};
        C29h c29h2 = C29h.A00;
        TypeVariable[] typeParameters = cls.getTypeParameters();
        if (typeParameters == null || (length = typeParameters.length) == 0) {
            c29h = C29h.A00;
        } else {
            String[] strArr = new String[length];
            int i = 0;
            do {
                strArr[i] = typeParameters[i].getName();
                i++;
            } while (i < length);
            if (length != 2) {
                StringBuilder A0x = AnonymousClass001.A0x("Cannot create TypeBindings for class ");
                AbstractC213519w.A1T(cls, A0x);
                A0x.append(" with ");
                A0x.append(2);
                A0x.append(" type parameter");
                A0x.append(C94814gQi.__redex_internal_original_name);
                throw AnonymousClass001.A0P(AbstractC213719y.A0t(": class expects ", A0x, length));
            }
            c29h = new C29h(abstractC411729fArr, strArr, null);
        }
        C88134ao c88134ao = (C88134ao) A08(null, c29h, cls);
        if (c29h._types.length == 0) {
            AbstractC411729f A0M = c88134ao.A0M(java.util.Map.class);
            AbstractC411729f A0E2 = A0M.A0E();
            if (!A0E2.equals(abstractC411729f)) {
                throw AbstractC213719y.A0c("Non-generic Map class %s did not resolve to something with key type %s but %s ", new Object[]{C2B7.A06(cls), abstractC411729f, A0E2});
            }
            AbstractC411729f A0D2 = A0M.A0D();
            if (!A0D2.equals(abstractC411729f2)) {
                throw AbstractC213719y.A0c("Non-generic Map class %s did not resolve to something with value type %s but %s ", new Object[]{C2B7.A06(cls), abstractC411729f2, A0D2});
            }
        }
        return c88134ao;
    }

    public C88134ao A0D(Class cls, Class cls2, Class cls3) {
        AbstractC411729f A082;
        AbstractC411729f A083;
        if (cls == Properties.class) {
            A082 = A06;
            A083 = A082;
        } else {
            C29h c29h = A07;
            A082 = A08(null, c29h, cls2);
            A083 = A08(null, c29h, cls3);
        }
        return A0C(A082, A083, cls);
    }

    @Deprecated
    public C29m A0E(Class cls) {
        C29m A032;
        C29h c29h = A07;
        if (c29h._types.length == 0 && (A032 = A03(cls)) != null) {
            return A032;
        }
        C29h c29h2 = AbstractC62823Fc.A00;
        return new C29m(null, c29h, cls, null, null, null, c29h.hashCode(), false);
    }

    public Class A0F(String str) {
        Throwable e;
        if (str.indexOf(46) < 0) {
            Class cls = "int".equals(str) ? Integer.TYPE : "long".equals(str) ? Long.TYPE : "float".equals(str) ? Float.TYPE : "double".equals(str) ? Double.TYPE : "boolean".equals(str) ? Boolean.TYPE : "byte".equals(str) ? Byte.TYPE : "char".equals(str) ? Character.TYPE : "short".equals(str) ? Short.TYPE : "void".equals(str) ? Void.TYPE : null;
            if (cls != null) {
                return cls;
            }
        }
        ClassLoader classLoader = this._classLoader;
        if (classLoader == null) {
            classLoader = Thread.currentThread().getContextClassLoader();
        }
        if (classLoader != null) {
            try {
                return Class.forName(str, false, classLoader);
            } catch (Exception e2) {
                e = e2;
                C2B8[] c2b8Arr = C2B7.A01;
                while (e.getCause() != null) {
                    e = e.getCause();
                }
            }
        } else {
            e = null;
        }
        try {
            return Class.forName(str, false, C29e.class.getClassLoader());
        } catch (Exception e3) {
            e = e3;
            if (e == null) {
                C2B8[] c2b8Arr2 = C2B7.A01;
                while (e.getCause() != null) {
                    e = e.getCause();
                }
                e = e;
            }
            C2B7.A0H(e);
            throw new ClassNotFoundException(e.getMessage(), e);
        }
    }

    public C29e() {
        this._typeCache = (C4CU) Objects.requireNonNull(new C29V(16, 200));
        this._parser = new C29g(this);
        this._modifiers = null;
        this._classLoader = null;
    }
}
