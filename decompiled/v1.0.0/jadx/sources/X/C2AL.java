package X;

import java.lang.annotation.Annotation;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.2AL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AL extends AbstractC97455hH7 implements InterfaceC101281iis {
    public static final C2AM A0E;
    public C2AM A00;
    public C79653yr A01;
    public List A02;
    public final AbstractC411729f A03;
    public final InterfaceC84454Ih A04;
    public final Class A05;
    public final AbstractC99679i9o A06;
    public final InterfaceC100574yp A07;
    public final C29h A08;
    public final C29e A09;
    public final Class A0A;
    public final List A0B;
    public final boolean A0C;
    public transient Boolean A0D;

    static {
        List list = Collections.EMPTY_LIST;
        A0E = new C2AM(null, list, list);
    }

    public C2AL(Class cls) {
        this.A03 = null;
        this.A05 = cls;
        this.A0B = Collections.EMPTY_LIST;
        this.A0A = null;
        this.A04 = C2AN.A01;
        this.A08 = C29h.A00;
        this.A06 = null;
        this.A07 = null;
        this.A09 = null;
        this.A0C = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015b  */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2, types: [X.3xH, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2AM A00(C2AL c2al) {
        C2B8 c2b8;
        ArrayList arrayList;
        ?? r4;
        int i;
        ?? A12;
        AbstractC411729f abstractC411729f;
        int i2;
        C2AM c2am = c2al.A00;
        if (c2am == null) {
            AbstractC411729f abstractC411729f2 = c2al.A03;
            if (abstractC411729f2 == null) {
                c2am = A0E;
            } else {
                AbstractC99679i9o abstractC99679i9o = c2al.A06;
                C29e c29e = c2al.A09;
                Class cls = c2al.A0A;
                boolean A10 = c2al.A0C | AnonymousClass002.A10(cls);
                C3U2 c3u2 = new C3U2();
                ((AbstractC72733lk) c3u2).A00 = abstractC99679i9o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c3u2.A01 = c2al;
                c3u2.A02 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList arrayList2 = null;
                if (abstractC411729f2.A0c()) {
                    c2b8 = null;
                    arrayList = null;
                } else {
                    c2b8 = null;
                    arrayList = null;
                    for (C2B8 c2b82 : C2B7.A0O(abstractC411729f2._class)) {
                        if (!c2b82.A01.isSynthetic()) {
                            int i3 = c2b82.A00;
                            if (i3 < 0) {
                                i3 = c2b82.A01.getParameterTypes().length;
                                c2b82.A00 = i3;
                            }
                            if (i3 == 0) {
                                c2b8 = c2b82;
                            } else {
                                arrayList = AbstractC213719y.A0x(arrayList);
                                arrayList.add(c2b82);
                            }
                        }
                    }
                    if (arrayList != null) {
                        i = arrayList.size();
                        r4 = AnonymousClass001.A12(i);
                        for (int i4 = 0; i4 < i; i4++) {
                            r4.add(null);
                        }
                        if (cls != null) {
                            C73093mn[] c73093mnArr = null;
                            for (C2B8 c2b83 : C2B7.A0O(cls)) {
                                int i5 = c2b83.A00;
                                if (i5 < 0) {
                                    i5 = c2b83.A01.getParameterTypes().length;
                                    c2b83.A00 = i5;
                                }
                                if (i5 == 0) {
                                    if (c2b8 != null) {
                                        c3u2.A00 = new AnonymousClass504(C3U2.A02(c3u2, c2b8, c2b83), c3u2.A01, c2b8.A01, AbstractC72733lk.A01);
                                        c2b8 = null;
                                    }
                                } else if (arrayList != null) {
                                    if (c73093mnArr == null) {
                                        c73093mnArr = new C73093mn[i];
                                        for (int i6 = 0; i6 < i; i6++) {
                                            c73093mnArr[i6] = new C73093mn(((C2B8) arrayList.get(i6)).A01);
                                        }
                                    }
                                    C73093mn c73093mn = new C73093mn(c2b83.A01);
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 >= i) {
                                            break;
                                        }
                                        if (c73093mn.equals(c73093mnArr[i7])) {
                                            r4.set(i7, C3U2.A00(c3u2, (C2B8) arrayList.get(i7), c2b83));
                                            break;
                                        }
                                        i7++;
                                    }
                                }
                            }
                        }
                        if (c2b8 != null) {
                            c3u2.A00 = new AnonymousClass504(C3U2.A02(c3u2, c2b8, null), c3u2.A01, c2b8.A01, AbstractC72733lk.A01);
                        }
                        for (int i8 = 0; i8 < i; i8++) {
                            if (r4.get(i8) == null) {
                                r4.set(i8, C3U2.A00(c3u2, (C2B8) arrayList.get(i8), null));
                            }
                        }
                        for (Method method : C2B7.A0Q(abstractC411729f2._class)) {
                            if (Modifier.isStatic(method.getModifiers()) && (!method.isSynthetic())) {
                                arrayList2 = AbstractC213719y.A0x(arrayList2);
                                arrayList2.add(method);
                            }
                        }
                        if (arrayList2 != null) {
                            A12 = Collections.EMPTY_LIST;
                        } else {
                            InterfaceC101281iis interfaceC101281iis = c3u2.A01;
                            int size = arrayList2.size();
                            A12 = AnonymousClass001.A12(size);
                            for (int i9 = 0; i9 < size; i9++) {
                                A12.add(null);
                            }
                            if (cls != null) {
                                C73093mn[] c73093mnArr2 = null;
                                for (Method method2 : cls.getDeclaredMethods()) {
                                    if (Modifier.isStatic(method2.getModifiers()) && (!method2.isSynthetic())) {
                                        if (c73093mnArr2 == null) {
                                            c73093mnArr2 = new C73093mn[size];
                                            for (int i10 = 0; i10 < size; i10++) {
                                                c73093mnArr2[i10] = new C73093mn((Method) arrayList2.get(i10));
                                            }
                                        }
                                        C73093mn c73093mn2 = new C73093mn(method2);
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= size) {
                                                break;
                                            }
                                            if (c73093mn2.equals(c73093mnArr2[i11])) {
                                                A12.set(i11, C3U2.A01(c3u2, interfaceC101281iis, (Method) arrayList2.get(i11), method2));
                                                break;
                                            }
                                            i11++;
                                        }
                                    }
                                }
                            }
                            for (int i12 = 0; i12 < size; i12++) {
                                if (A12.get(i12) == null) {
                                    Method method3 = (Method) arrayList2.get(i12);
                                    InterfaceC101281iis interfaceC101281iis2 = interfaceC101281iis;
                                    TypeVariable<?>[] typeParameters = method3.getTypeParameters();
                                    int length = typeParameters.length;
                                    if (length != 0 && abstractC411729f2.A0R()._types.length != 0) {
                                        Type genericReturnType = method3.getGenericReturnType();
                                        if (genericReturnType instanceof ParameterizedType) {
                                            ParameterizedType parameterizedType = (ParameterizedType) genericReturnType;
                                            if (Objects.equals(abstractC411729f2._class, parameterizedType.getRawType())) {
                                                Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                                                ArrayList A122 = AnonymousClass001.A12(length);
                                                ArrayList A123 = AnonymousClass001.A12(length);
                                                int i13 = 0;
                                                while (true) {
                                                    if (i13 < actualTypeArguments.length) {
                                                        TypeVariable A01 = C73153mt.A01(actualTypeArguments[i13]);
                                                        if (A01 != null) {
                                                            String name = A01.getName();
                                                            if (name == null) {
                                                                break;
                                                            }
                                                            C29h A0R = abstractC411729f2.A0R();
                                                            if (i13 < 0) {
                                                                break;
                                                            }
                                                            AbstractC411729f[] abstractC411729fArr = A0R._types;
                                                            if (i13 >= abstractC411729fArr.length || (abstractC411729f = abstractC411729fArr[i13]) == null) {
                                                                break;
                                                            }
                                                            int i14 = 0;
                                                            while (true) {
                                                                TypeVariable<?> typeVariable = typeParameters[i14];
                                                                if (!name.equals(typeVariable.getName())) {
                                                                    i14++;
                                                                    if (i14 >= length) {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    Type[] bounds = typeVariable.getBounds();
                                                                    int length2 = bounds.length;
                                                                    while (true) {
                                                                        if (i2 < length2) {
                                                                            i2 = C73153mt.A02(abstractC411729f, interfaceC101281iis, bounds[i2]) ? i2 + 1 : 0;
                                                                        } else {
                                                                            int indexOf = A122.indexOf(name);
                                                                            if (indexOf != -1) {
                                                                                AbstractC411729f abstractC411729f3 = (AbstractC411729f) A123.get(indexOf);
                                                                                if (!abstractC411729f.equals(abstractC411729f3)) {
                                                                                    boolean A0g = abstractC411729f3.A0g(abstractC411729f._class);
                                                                                    boolean A0g2 = abstractC411729f.A0g(abstractC411729f3._class);
                                                                                    if (!A0g && !A0g2) {
                                                                                        break;
                                                                                    }
                                                                                    if ((A0g ^ A0g2) && A0g2) {
                                                                                        A123.set(indexOf, abstractC411729f);
                                                                                    }
                                                                                } else {
                                                                                    continue;
                                                                                }
                                                                            } else {
                                                                                A122.add(name);
                                                                                A123.add(abstractC411729f);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i13++;
                                                    } else if (!A122.isEmpty()) {
                                                        C29h c29h = (A122.isEmpty() || A123.isEmpty()) ? C29h.A00 : new C29h((AbstractC411729f[]) A123.toArray(C29h.A01), (String[]) A122.toArray(C29h.A02), null);
                                                        interfaceC101281iis2 = new C78783xH();
                                                        interfaceC101281iis2.A01 = c29e;
                                                        interfaceC101281iis2.A00 = c29h;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    A12.set(i12, C3U2.A01(c3u2, interfaceC101281iis2, method3, null));
                                }
                            }
                        }
                        if (c3u2.A02) {
                            AnonymousClass504 anonymousClass504 = c3u2.A00;
                            if (anonymousClass504 != null && ((AbstractC72733lk) c3u2).A00.A17(anonymousClass504)) {
                                c3u2.A00 = null;
                            }
                            int size2 = r4.size();
                            while (true) {
                                size2--;
                                if (size2 < 0) {
                                    break;
                                }
                                if (((AbstractC72733lk) c3u2).A00.A17((AbstractC94658gN7) r4.get(size2))) {
                                    r4.remove(size2);
                                }
                            }
                            int size3 = A12.size();
                            while (true) {
                                size3--;
                                if (size3 < 0) {
                                    break;
                                }
                                if (((AbstractC72733lk) c3u2).A00.A17((AbstractC94658gN7) A12.get(size3))) {
                                    A12.remove(size3);
                                }
                            }
                        }
                        c2am = new C2AM(c3u2.A00, r4, A12);
                    }
                }
                r4 = Collections.EMPTY_LIST;
                if (c2b8 != null) {
                    i = 0;
                    if (cls != null) {
                    }
                    if (c2b8 != null) {
                    }
                    while (i8 < i) {
                    }
                }
                while (r3 < r10) {
                }
                if (arrayList2 != null) {
                }
                if (c3u2.A02) {
                }
                c2am = new C2AM(c3u2.A00, r4, A12);
            }
            c2al.A00 = c2am;
        }
        return c2am;
    }

    public static final C79653yr A01(C2AL c2al) {
        Class AxK;
        C79653yr c79653yr = c2al.A01;
        if (c79653yr == null) {
            AbstractC411729f abstractC411729f = c2al.A03;
            if (abstractC411729f != null) {
                AbstractC99679i9o abstractC99679i9o = c2al.A06;
                InterfaceC100574yp interfaceC100574yp = c2al.A07;
                C29e c29e = c2al.A09;
                List list = c2al.A0B;
                Class cls = c2al.A0A;
                boolean z = c2al.A0C;
                C3U1 c3u1 = new C3U1();
                ((AbstractC72733lk) c3u1).A00 = abstractC99679i9o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC99679i9o == null) {
                    interfaceC100574yp = null;
                }
                c3u1.A00 = interfaceC100574yp;
                c3u1.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LinkedHashMap A11 = AbstractC213519w.A11();
                C3U1.A00(c3u1, c2al, abstractC411729f._class, cls, A11);
                Iterator it = list.iterator();
                while (true) {
                    Class cls2 = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    AbstractC411729f abstractC411729f2 = (AbstractC411729f) it.next();
                    InterfaceC100574yp interfaceC100574yp2 = c3u1.A00;
                    if (interfaceC100574yp2 != null) {
                        cls2 = interfaceC100574yp2.AxK(abstractC411729f2._class);
                    }
                    C29h A0R = abstractC411729f2.A0R();
                    C78783xH c78783xH = new C78783xH();
                    c78783xH.A01 = c29e;
                    c78783xH.A00 = A0R;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C3U1.A00(c3u1, c78783xH, abstractC411729f2._class, cls2, A11);
                }
                InterfaceC100574yp interfaceC100574yp3 = c3u1.A00;
                if (interfaceC100574yp3 != null && (AxK = interfaceC100574yp3.AxK(Object.class)) != null) {
                    C3U1.A01(c3u1, c2al, abstractC411729f._class, AxK, A11);
                    if (((AbstractC72733lk) c3u1).A00 != null && !A11.isEmpty()) {
                        Iterator A17 = AnonymousClass001.A17(A11);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            C73093mn c73093mn = (C73093mn) A1B.getKey();
                            String str = c73093mn.A00;
                            if ("hashCode".equals(str) && c73093mn.A01.length == 0) {
                                try {
                                    Method declaredMethod = Object.class.getDeclaredMethod(str, null);
                                    C66503Zc c66503Zc = (C66503Zc) A1B.getValue();
                                    c66503Zc.A00 = c3u1.A06(c66503Zc.A00, declaredMethod.getDeclaredAnnotations());
                                    c66503Zc.A02 = declaredMethod;
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                }
                if (!A11.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A11.size());
                    Iterator A172 = AnonymousClass001.A17(A11);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        C66503Zc c66503Zc2 = (C66503Zc) A1B2.getValue();
                        Method method = c66503Zc2.A02;
                        if (method != null) {
                            linkedHashMap.put(A1B2.getKey(), new C94657gN6(c66503Zc2.A00.A01(), c66503Zc2.A01, method, null));
                        }
                    }
                    c79653yr = new C79653yr();
                    c79653yr.A00 = linkedHashMap;
                    c2al.A01 = c79653yr;
                }
            }
            c79653yr = new C79653yr();
            c2al.A01 = c79653yr;
        }
        return c79653yr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A02(C2AL c2al) {
        ?? r5;
        List list = c2al.A02;
        if (list != null) {
            return list;
        }
        AbstractC411729f abstractC411729f = c2al.A03;
        if (abstractC411729f != null) {
            AbstractC99679i9o abstractC99679i9o = c2al.A06;
            InterfaceC100574yp interfaceC100574yp = c2al.A07;
            C29e c29e = c2al.A09;
            boolean z = c2al.A0C;
            C3U0 c3u0 = new C3U0();
            ((AbstractC72733lk) c3u0).A00 = abstractC99679i9o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c3u0.A01 = c29e;
            if (abstractC99679i9o == null) {
                interfaceC100574yp = null;
            }
            c3u0.A00 = interfaceC100574yp;
            c3u0.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Map A00 = C3U0.A00(abstractC411729f, c3u0, c2al);
            if (A00 != null) {
                r5 = AnonymousClass001.A12(A00.size());
                Iterator A1A = AnonymousClass001.A1A(A00);
                while (A1A.hasNext()) {
                    C66493Zb c66493Zb = (C66493Zb) A1A.next();
                    r5.add(new C94656gN5(c66493Zb.A00.A01(), c66493Zb.A01, c66493Zb.A02));
                }
                c2al.A02 = r5;
                return r5;
            }
        }
        r5 = Collections.EMPTY_LIST;
        c2al.A02 = r5;
        return r5;
    }

    @Override // X.AbstractC97455hH7
    public int A03() {
        return this.A05.getModifiers();
    }

    @Override // X.AbstractC97455hH7
    public AbstractC411729f A04() {
        return this.A03;
    }

    @Override // X.AbstractC97455hH7
    public Class A05() {
        return this.A05;
    }

    @Override // X.AbstractC97455hH7
    public String A06() {
        return this.A05.getName();
    }

    @Override // X.AbstractC97455hH7
    public Annotation A07(Class cls) {
        return this.A04.B0F(cls);
    }

    @Override // X.AbstractC97455hH7
    public /* bridge */ /* synthetic */ AnnotatedElement A08() {
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC97455hH7
    public boolean A09(Class[] clsArr) {
        return this.A04.EGe(clsArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0A() {
        boolean z;
        Boolean bool = this.A0D;
        if (bool == null) {
            Class cls = this.A05;
            C2B8[] c2b8Arr = C2B7.A01;
            if (!Modifier.isStatic(cls.getModifiers()) && cls != Object.class && !cls.isPrimitive()) {
                Class<?> enclosingClass = cls.getEnclosingClass();
                z = true;
            }
            z = false;
            bool = Boolean.valueOf(z);
            this.A0D = bool;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC101281iis
    public AbstractC411729f GAS(Type type) {
        return C29e.A02(null, this.A08, this.A09, type);
    }

    @Override // X.AbstractC97455hH7
    public boolean equals(Object obj) {
        return obj == this || (C2B7.A0M(getClass(), obj) && ((C2AL) obj).A05 == this.A05);
    }

    @Override // X.AbstractC97455hH7
    public int hashCode() {
        return this.A05.hashCode();
    }

    @Override // X.AbstractC97455hH7
    public String toString() {
        return C0PJ.A0q("[AnnotedClass ", this.A05.getName(), "]");
    }

    public C2AL(AbstractC99679i9o abstractC99679i9o, AbstractC411729f abstractC411729f, InterfaceC100574yp interfaceC100574yp, C29h c29h, C29e c29e, InterfaceC84454Ih interfaceC84454Ih, Class cls, Class cls2, List list, boolean z) {
        this.A03 = abstractC411729f;
        this.A05 = cls;
        this.A0B = list;
        this.A0A = cls2;
        this.A04 = interfaceC84454Ih;
        this.A08 = c29h;
        this.A06 = abstractC99679i9o;
        this.A07 = interfaceC100574yp;
        this.A09 = c29e;
        this.A0C = z;
    }
}
