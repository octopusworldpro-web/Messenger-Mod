package X;

import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.stream.Collectors;
import redex.C$StoreFenceHelper;

/* renamed from: X.gNA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94661gNA extends AbstractC72763ls implements Comparable {
    public static final C3Z6 A0B;
    public AbstractC99679i9o A00;
    public C2B6 A01;
    public C2B6 A02;
    public AbstractC100774zF A03;
    public C97452hGz A04;
    public C97452hGz A05;
    public C97452hGz A06;
    public C97452hGz A07;
    public boolean A08;
    public transient C3Z6 A09;
    public transient C99680i9p A0A;

    static {
        Integer num = C0PC.A00;
        C3Z6 c3z6 = new C3Z6();
        c3z6.A00 = num;
        c3z6.A01 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c3z6;
    }

    public C94661gNA(C2B6 c2b6, C94661gNA c94661gNA) {
        this.A03 = c94661gNA.A03;
        this.A00 = c94661gNA.A00;
        this.A01 = c94661gNA.A01;
        this.A02 = c2b6;
        this.A05 = c94661gNA.A05;
        this.A04 = c94661gNA.A04;
        this.A06 = c94661gNA.A06;
        this.A07 = c94661gNA.A07;
        this.A08 = c94661gNA.A08;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(C94657gN6 c94657gN6) {
        String name = c94657gN6.A00.getName();
        if (!name.startsWith("get") || name.length() <= 3) {
            return (!name.startsWith("is") || name.length() <= 2) ? 3 : 2;
        }
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r1.length() <= 3) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (r1.length() <= 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r1.isAssignableFrom(r2) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C94657gN6 A01(C94657gN6 c94657gN6, C94657gN6 c94657gN62) {
        Class<?> declaringClass = c94657gN6.A00.getDeclaringClass();
        Class<?> declaringClass2 = c94657gN62.A00.getDeclaringClass();
        if (declaringClass != declaringClass2) {
            if (!declaringClass.isAssignableFrom(declaringClass2)) {
            }
        }
        String name = c94657gN62.A00.getName();
        char c = name.startsWith("set") ? (char) 1 : (char) 2;
        String name2 = c94657gN6.A00.getName();
        char c2 = name2.startsWith("set") ? (char) 1 : (char) 2;
        if (c != c2) {
            return c < c2 ? c94657gN62 : c94657gN6;
        }
        AbstractC99679i9o abstractC99679i9o = this.A00;
        if (abstractC99679i9o == null) {
            return null;
        }
        return abstractC99679i9o.A0N(c94657gN6, c94657gN62);
    }

    private C99393i2U A02(C97452hGz c97452hGz) {
        C99393i2U c99393i2U = ((AbstractC94658gN7) c97452hGz.A02).A00;
        C97452hGz c97452hGz2 = c97452hGz.A01;
        return c97452hGz2 != null ? C99393i2U.A00(c99393i2U, A02(c97452hGz2)) : c99393i2U;
    }

    public static C99393i2U A03(C94661gNA c94661gNA, C97452hGz[] c97452hGzArr, int i) {
        C99393i2U A02 = c94661gNA.A02(c97452hGzArr[i]);
        do {
            i++;
            if (i >= c97452hGzArr.length) {
                return A02;
            }
        } while (c97452hGzArr[i] == null);
        return C99393i2U.A00(A02, A03(c94661gNA, c97452hGzArr, i));
    }

    public static C97452hGz A04(C99393i2U c99393i2U, C97452hGz c97452hGz, C94661gNA c94661gNA) {
        AbstractC97455hH7 A0A = ((AbstractC94658gN7) c97452hGz.A02).A0A(c99393i2U);
        C97452hGz c97452hGz2 = c97452hGz.A01;
        if (c97452hGz2 != null) {
            c97452hGz = c97452hGz.A05(A04(c99393i2U, c97452hGz2, c94661gNA));
        }
        if (A0A == c97452hGz.A02) {
            return c97452hGz;
        }
        return new C97452hGz(c97452hGz.A00, c97452hGz.A01, A0A, c97452hGz.A04, c97452hGz.A05, c97452hGz.A03);
    }

    public static java.util.Set A05(C97452hGz c97452hGz, java.util.Set set) {
        while (c97452hGz != null) {
            if (c97452hGz.A04 && c97452hGz.A00 != null) {
                if (set == null) {
                    set = AnonymousClass001.A15();
                }
                set.add(c97452hGz.A00);
            }
            c97452hGz = c97452hGz.A01;
        }
        return set;
    }

    public static void A06(C97452hGz c97452hGz, C94661gNA c94661gNA, Collection collection, java.util.Map map) {
        for (C97452hGz c97452hGz2 = c97452hGz; c97452hGz2 != null; c97452hGz2 = c97452hGz2.A01) {
            C2B6 c2b6 = c97452hGz2.A00;
            if (c97452hGz2.A04 && c2b6 != null) {
                C94661gNA c94661gNA2 = (C94661gNA) map.get(c2b6);
                if (c94661gNA2 == null) {
                    AbstractC100774zF abstractC100774zF = c94661gNA.A03;
                    AbstractC99679i9o abstractC99679i9o = c94661gNA.A00;
                    boolean z = c94661gNA.A08;
                    C2B6 c2b62 = c94661gNA.A01;
                    c94661gNA2 = new C94661gNA();
                    c94661gNA2.A03 = abstractC100774zF;
                    c94661gNA2.A00 = abstractC99679i9o;
                    c94661gNA2.A01 = c2b62;
                    c94661gNA2.A02 = c2b6;
                    c94661gNA2.A08 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(c2b6, c94661gNA2);
                }
                if (c97452hGz == c94661gNA.A05) {
                    c94661gNA2.A05 = c97452hGz2.A05(c94661gNA2.A05);
                } else if (c97452hGz == c94661gNA.A06) {
                    c94661gNA2.A06 = c97452hGz2.A05(c94661gNA2.A06);
                } else if (c97452hGz == c94661gNA.A07) {
                    c94661gNA2.A07 = c97452hGz2.A05(c94661gNA2.A07);
                } else {
                    if (c97452hGz != c94661gNA.A04) {
                        throw AbstractC213819z.A0P(c94661gNA, "Internal error: mismatched accessors, property: ");
                    }
                    c94661gNA2.A04 = c97452hGz2.A05(c94661gNA2.A04);
                }
            } else if (c97452hGz2.A05) {
                StringBuilder A0x = AnonymousClass001.A0x("Conflicting/ambiguous property name definitions (implicit name ");
                C2B6 c2b63 = c94661gNA.A02;
                C2B8[] c2b8Arr = C2B7.A01;
                A0x.append(c2b63 == null ? "[null]" : C2B7.A09(c2b63._simpleName));
                A0x.append("): found multiple explicit names: ");
                A0x.append(collection);
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(c97452hGz2, ", but also implicit accessor: ", A0x));
            }
        }
    }

    public static boolean A07(C2B6 c2b6, C97452hGz c97452hGz) {
        while (c97452hGz != null) {
            if (c97452hGz.A04 && c2b6.equals(c97452hGz.A00)) {
                return true;
            }
            c97452hGz = c97452hGz.A01;
        }
        return false;
    }

    public static boolean A08(C97452hGz c97452hGz) {
        while (c97452hGz != null) {
            if (c97452hGz.A00 != null && c97452hGz.A04) {
                return true;
            }
            c97452hGz = c97452hGz.A01;
        }
        return false;
    }

    public static boolean A09(C97452hGz c97452hGz) {
        while (c97452hGz != null) {
            if (!c97452hGz.A03 && c97452hGz.A00 != null && (!c97452hGz.A00._simpleName.isEmpty())) {
                return true;
            }
            c97452hGz = c97452hGz.A01;
        }
        return false;
    }

    public static boolean A0A(C97452hGz c97452hGz) {
        while (c97452hGz != null) {
            if (c97452hGz.A00 != null && (!c97452hGz.A00._simpleName.isEmpty())) {
                return true;
            }
            c97452hGz = c97452hGz.A01;
        }
        return false;
    }

    @Override // X.AbstractC72763ls
    public C2AW A0B() {
        AbstractC97455hH7 A0I = A0I();
        if (A0I == null) {
            A0I = A0H();
        }
        AbstractC99679i9o abstractC99679i9o = this.A00;
        return abstractC99679i9o == null ? C2AW.A00 : abstractC99679i9o.A0A(A0I);
    }

    @Override // X.AbstractC72763ls
    public C3Z6 A0C() {
        C97452hGz c97452hGz;
        C97452hGz c97452hGz2;
        C3Z6 c3z6 = this.A09;
        if (c3z6 != null) {
            if (c3z6 == A0B) {
                return null;
            }
            return c3z6;
        }
        AbstractC99679i9o abstractC99679i9o = this.A00;
        C3Z6 c3z62 = null;
        if (abstractC99679i9o != null) {
            if (this.A08) {
                c97452hGz = this.A06;
            } else {
                C97452hGz c97452hGz3 = this.A04;
                if (c97452hGz3 == null || (c3z62 = abstractC99679i9o.A0F((AbstractC94658gN7) c97452hGz3.A02)) == null) {
                    c97452hGz = this.A07;
                }
            }
            if ((c97452hGz == null || (c3z62 = abstractC99679i9o.A0F((AbstractC94658gN7) c97452hGz.A02)) == null) && (c97452hGz2 = this.A05) != null) {
                c3z62 = abstractC99679i9o.A0F((AbstractC94658gN7) c97452hGz2.A02);
            }
        }
        this.A09 = c3z62 == null ? A0B : c3z62;
        return c3z62;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    @Override // X.AbstractC72763ls
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC411729f A0D() {
        AbstractC97455hH7 A0K;
        if (this.A08) {
            A0K = A0I();
            if (A0K == null) {
                A0K = A0H();
                if (A0K == null) {
                    return C29e.A05;
                }
            }
            return A0K.A04();
        }
        A0K = A0K();
        if (A0K == null) {
            C94657gN6 A0J = A0J();
            if (A0J != null) {
                return A0J.A0I(0);
            }
            A0K = A0H();
            if (A0K == null) {
                A0K = A0I();
                if (A0K == null) {
                }
            }
        }
        return A0K.A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        if (r3 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0118, code lost:
    
        if (r3 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00dd, code lost:
    
        if (r3 != null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        if (r0 == null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00dd  */
    @Override // X.AbstractC72763ls
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99680i9p A0E() {
        C97452hGz c97452hGz;
        AbstractC94658gN7 abstractC94658gN7;
        C2AZ c2az;
        AbstractC411729f A04;
        C2AY c2ay;
        Boolean bool;
        Boolean A0V;
        C99680i9p c99680i9p = this.A0A;
        if (c99680i9p == null) {
            if (this.A08) {
                c97452hGz = this.A06;
                if (c97452hGz == null) {
                    c97452hGz = this.A05;
                }
                abstractC94658gN7 = (AbstractC94658gN7) c97452hGz.A02;
                if (abstractC94658gN7 != null) {
                    AbstractC99679i9o abstractC99679i9o = this.A00;
                    Boolean A0c = abstractC99679i9o.A0c(abstractC94658gN7);
                    String A0z = abstractC99679i9o.A0z(abstractC94658gN7);
                    Integer A0h = abstractC99679i9o.A0h(abstractC94658gN7);
                    String A0y = abstractC99679i9o.A0y(abstractC94658gN7);
                    if (A0c == null && A0h == null && A0y == null) {
                        c99680i9p = C99680i9p.A03;
                        if (A0z != null) {
                            c99680i9p = new C99680i9p(c99680i9p._valueNulls, c99680i9p._contentNulls, c99680i9p.A00, c99680i9p._required, c99680i9p._index, A0z, c99680i9p._defaultValue);
                        }
                    } else {
                        c99680i9p = C99680i9p.A00(A0c, A0h, A0z, A0y);
                    }
                    this.A0A = c99680i9p;
                    if (!this.A08) {
                        AbstractC94658gN7 A0I = A0I();
                        if (A0I == null) {
                            A0I = A0H();
                        }
                        boolean z = true;
                        C2AZ c2az2 = null;
                        AbstractC99679i9o abstractC99679i9o2 = this.A00;
                        if (abstractC99679i9o2 != null) {
                            if (A0I != null && (A0V = abstractC99679i9o2.A0V(abstractC94658gN7)) != null) {
                                if (A0V.booleanValue()) {
                                    C95705gj5 c95705gj5 = new C95705gj5();
                                    c95705gj5.A00 = A0I;
                                    c95705gj5.A01 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c99680i9p = c99680i9p.A02(c95705gj5);
                                }
                                z = false;
                            }
                            C2AY A0D = abstractC99679i9o2.A0D(abstractC94658gN7);
                            c2az2 = A0D._nulls;
                            C2AZ c2az3 = C2AZ.DEFAULT;
                            if (c2az2 == c2az3) {
                                c2az2 = null;
                            }
                            c2az = A0D._contentNulls;
                            if (c2az == c2az3) {
                                c2az = null;
                            }
                            if (!z) {
                                if (c2az2 != null) {
                                }
                            }
                        } else {
                            c2az = null;
                        }
                        if (abstractC94658gN7 instanceof C94657gN6) {
                            AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) abstractC94658gN7;
                            if (abstractC94655gN4.A0H() > 0) {
                                A04 = abstractC94655gN4.A0I(0);
                                AbstractC71133iQ A05 = this.A03.A05(A04._class);
                                c2ay = A05._setterInfo;
                                if (c2ay != null) {
                                    if (c2az2 == null) {
                                        c2az2 = AbstractC92360fap.A0f(c2ay._nulls);
                                    }
                                    if (c2az == null) {
                                        c2az = AbstractC92360fap.A0f(c2ay._contentNulls);
                                    }
                                }
                                if (z) {
                                    if (A0I != null && (bool = A05._mergeable) != null) {
                                        if (bool.booleanValue()) {
                                            C95705gj5 c95705gj52 = new C95705gj5();
                                            c95705gj52.A00 = A0I;
                                            c95705gj52.A01 = false;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c99680i9p = c99680i9p.A02(c95705gj52);
                                        }
                                        z = false;
                                    }
                                    C2AV c2av = ((AbstractC62843Fe) this.A03)._configOverrides;
                                    C2AY c2ay2 = c2av._defaultSetterInfo;
                                    if (c2az2 == null) {
                                        c2az2 = AbstractC92360fap.A0f(c2ay2._nulls);
                                    }
                                    if (c2az == null) {
                                        c2az = AbstractC92360fap.A0f(c2ay2._contentNulls);
                                    }
                                    if (z) {
                                        if (Boolean.TRUE.equals(c2av._defaultMergeable) && A0I != null) {
                                            C95705gj5 c95705gj53 = new C95705gj5();
                                            c95705gj53.A00 = A0I;
                                            c95705gj53.A01 = true;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c99680i9p = c99680i9p.A02(c95705gj53);
                                        }
                                    }
                                    if (c2az2 == null) {
                                    }
                                    c99680i9p = c99680i9p.A01(c2az2, c2az);
                                    this.A0A = c99680i9p;
                                }
                                if (c2az2 != null) {
                                }
                                C2AV c2av2 = ((AbstractC62843Fe) this.A03)._configOverrides;
                                C2AY c2ay22 = c2av2._defaultSetterInfo;
                                if (c2az2 == null) {
                                }
                                if (c2az == null) {
                                }
                                if (z) {
                                }
                                if (c2az2 == null) {
                                }
                                c99680i9p = c99680i9p.A01(c2az2, c2az);
                                this.A0A = c99680i9p;
                            }
                        }
                        A04 = abstractC94658gN7.A04();
                        AbstractC71133iQ A052 = this.A03.A05(A04._class);
                        c2ay = A052._setterInfo;
                        if (c2ay != null) {
                        }
                        if (z) {
                        }
                        if (c2az2 != null) {
                        }
                        C2AV c2av22 = ((AbstractC62843Fe) this.A03)._configOverrides;
                        C2AY c2ay222 = c2av22._defaultSetterInfo;
                        if (c2az2 == null) {
                        }
                        if (c2az == null) {
                        }
                        if (z) {
                        }
                        if (c2az2 == null) {
                        }
                        c99680i9p = c99680i9p.A01(c2az2, c2az);
                        this.A0A = c99680i9p;
                    }
                }
                c99680i9p = C99680i9p.A03;
                this.A0A = c99680i9p;
            } else {
                c97452hGz = this.A04;
                if (c97452hGz == null && (c97452hGz = this.A07) == null && (c97452hGz = this.A05) == null) {
                    c97452hGz = this.A06;
                }
                abstractC94658gN7 = (AbstractC94658gN7) c97452hGz.A02;
                if (abstractC94658gN7 != null) {
                }
                c99680i9p = C99680i9p.A03;
                this.A0A = c99680i9p;
            }
        }
        return c99680i9p;
    }

    @Override // X.AbstractC72763ls
    public C2B6 A0F() {
        return this.A02;
    }

    @Override // X.AbstractC72763ls
    public C2B6 A0G() {
        A0W();
        return null;
    }

    @Override // X.AbstractC72763ls
    public C94656gN5 A0H() {
        C97452hGz c97452hGz = this.A05;
        if (c97452hGz == null) {
            return null;
        }
        C94656gN5 c94656gN5 = (C94656gN5) c97452hGz.A02;
        for (C97452hGz c97452hGz2 = c97452hGz.A01; c97452hGz2 != null; c97452hGz2 = c97452hGz2.A01) {
            C94656gN5 c94656gN52 = (C94656gN5) c97452hGz2.A02;
            Class<?> declaringClass = c94656gN5.A00.getDeclaringClass();
            Class<?> declaringClass2 = c94656gN52.A00.getDeclaringClass();
            if (declaringClass != declaringClass2) {
                if (!declaringClass.isAssignableFrom(declaringClass2)) {
                    if (declaringClass2.isAssignableFrom(declaringClass)) {
                        continue;
                    }
                }
                c94656gN5 = c94656gN52;
            }
            boolean isStatic = Modifier.isStatic(c94656gN5.A03());
            if (isStatic == Modifier.isStatic(c94656gN52.A03())) {
                throw AnonymousClass001.A0P(C0PJ.A1F("Multiple fields representing property \"", A0N(), "\": ", c94656gN5.A0D(), " vs ", c94656gN52.A0D()));
            }
            if (!isStatic) {
            }
            c94656gN5 = c94656gN52;
        }
        return c94656gN5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r1.isAssignableFrom(r2) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r2 < r0) goto L22;
     */
    @Override // X.AbstractC72763ls
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C94657gN6 A0I() {
        C97452hGz c97452hGz = this.A06;
        if (c97452hGz == null) {
            return null;
        }
        C97452hGz c97452hGz2 = c97452hGz.A01;
        if (c97452hGz2 != null) {
            do {
                Class<?> declaringClass = ((C94657gN6) c97452hGz.A02).A00.getDeclaringClass();
                C94657gN6 c94657gN6 = (C94657gN6) c97452hGz2.A02;
                Class<?> declaringClass2 = c94657gN6.A00.getDeclaringClass();
                if (declaringClass != declaringClass2) {
                    if (!declaringClass.isAssignableFrom(declaringClass2)) {
                    }
                    c97452hGz = c97452hGz2;
                    c97452hGz2 = c97452hGz2.A01;
                }
                int A00 = A00(c94657gN6);
                C94657gN6 c94657gN62 = (C94657gN6) c97452hGz.A02;
                int A002 = A00(c94657gN62);
                if (A00 == A002) {
                    throw AnonymousClass001.A0P(C0PJ.A1F("Conflicting getter definitions for property \"", A0N(), "\": ", c94657gN62.A0D(), " vs ", c94657gN6.A0D()));
                }
            } while (c97452hGz2 != null);
            this.A06 = c97452hGz.A02();
        }
        return (C94657gN6) c97452hGz.A02;
    }

    @Override // X.AbstractC72763ls
    public C94657gN6 A0J() {
        C97452hGz c97452hGz = this.A07;
        if (c97452hGz == null) {
            return null;
        }
        C97452hGz c97452hGz2 = c97452hGz.A01;
        if (c97452hGz2 != null) {
            while (true) {
                Object obj = c97452hGz.A02;
                C94657gN6 A01 = A01((C94657gN6) obj, (C94657gN6) c97452hGz2.A02);
                if (A01 != obj) {
                    if (A01 == c97452hGz2.A02) {
                        c97452hGz = c97452hGz2;
                    } else {
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(c97452hGz.A02);
                        loop1: while (true) {
                            A11.add(c97452hGz2.A02);
                            while (true) {
                                c97452hGz2 = c97452hGz2.A01;
                                if (c97452hGz2 == null) {
                                    break loop1;
                                }
                                Object obj2 = c97452hGz.A02;
                                C94657gN6 A012 = A01((C94657gN6) obj2, (C94657gN6) c97452hGz2.A02);
                                if (A012 != obj2) {
                                    if (A012 == c97452hGz2.A02) {
                                        A11.clear();
                                        c97452hGz = c97452hGz2;
                                    }
                                }
                            }
                        }
                        if (!A11.isEmpty()) {
                            throw AbstractC213719y.A0c("Conflicting setter definitions for property \"%s\": %s", new Object[]{A0N(), A11.stream().map(new C100206iL9(2)).collect(Collectors.joining(" vs "))});
                        }
                    }
                }
                c97452hGz2 = c97452hGz2.A01;
                if (c97452hGz2 == null) {
                    break;
                }
            }
            this.A07 = c97452hGz.A02();
        }
        return (C94657gN6) c97452hGz.A02;
    }

    @Override // X.AbstractC72763ls
    public C94654gN3 A0K() {
        C97452hGz c97452hGz = this.A04;
        if (c97452hGz == null) {
            return null;
        }
        do {
            C94654gN3 c94654gN3 = (C94654gN3) c97452hGz.A02;
            if (c94654gN3._owner instanceof AnonymousClass504) {
                return c94654gN3;
            }
            c97452hGz = c97452hGz.A01;
        } while (c97452hGz != null);
        return (C94654gN3) c97452hGz.A02;
    }

    @Override // X.AbstractC72763ls
    public C98614uc A0L() {
        C97452hGz c97452hGz;
        AbstractC99679i9o abstractC99679i9o = this.A00;
        C98614uc c98614uc = null;
        if (abstractC99679i9o == null) {
            return null;
        }
        if (this.A08) {
            c97452hGz = this.A06;
        } else {
            C97452hGz c97452hGz2 = this.A04;
            if (c97452hGz2 != null) {
                AbstractC97455hH7 abstractC97455hH7 = (AbstractC97455hH7) c97452hGz2.A02;
                c98614uc = abstractC99679i9o.A0O(abstractC97455hH7);
                if (c98614uc != null) {
                    c98614uc = abstractC99679i9o.A0P(abstractC97455hH7, c98614uc);
                }
                if (c98614uc != null) {
                    return c98614uc;
                }
            }
            c97452hGz = this.A07;
        }
        if (c97452hGz != null) {
            AbstractC97455hH7 abstractC97455hH72 = (AbstractC97455hH7) c97452hGz.A02;
            c98614uc = abstractC99679i9o.A0O(abstractC97455hH72);
            if (c98614uc != null) {
                c98614uc = abstractC99679i9o.A0P(abstractC97455hH72, c98614uc);
            }
            if (c98614uc != null) {
                return c98614uc;
            }
        }
        C97452hGz c97452hGz3 = this.A05;
        if (c97452hGz3 == null) {
            return c98614uc;
        }
        AbstractC97455hH7 abstractC97455hH73 = (AbstractC97455hH7) c97452hGz3.A02;
        C98614uc A0O = abstractC99679i9o.A0O(abstractC97455hH73);
        return A0O != null ? abstractC99679i9o.A0P(abstractC97455hH73, A0O) : A0O;
    }

    @Override // X.AbstractC72763ls
    public Class A0M() {
        return A0D()._class;
    }

    @Override // X.AbstractC72763ls
    public String A0N() {
        C2B6 c2b6 = this.A02;
        if (c2b6 == null) {
            return null;
        }
        return c2b6._simpleName;
    }

    @Override // X.AbstractC72763ls
    public List A0O() {
        List A11;
        AbstractC94658gN7 A0W = A0W();
        return (A0W == null || (A11 = this.A00.A11(A0W)) == null) ? Collections.EMPTY_LIST : A11;
    }

    @Override // X.AbstractC72763ls
    public boolean A0P() {
        if (this.A04 != null || this.A07 != null) {
            return true;
        }
        for (C97452hGz c97452hGz = this.A05; c97452hGz != null; c97452hGz = c97452hGz.A01) {
            if (c97452hGz.A05) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC72763ls
    public boolean A0Q() {
        return this.A04 != null;
    }

    @Override // X.AbstractC72763ls
    public boolean A0R() {
        return this.A05 != null;
    }

    @Override // X.AbstractC72763ls
    public boolean A0S() {
        return this.A07 != null;
    }

    @Override // X.AbstractC72763ls
    public boolean A0T() {
        return A0A(this.A05) || A0A(this.A06) || A0A(this.A07) || A08(this.A04);
    }

    @Override // X.AbstractC72763ls
    public boolean A0U() {
        C97452hGz c97452hGz;
        C97452hGz c97452hGz2;
        AbstractC99679i9o abstractC99679i9o = this.A00;
        Boolean bool = null;
        if (abstractC99679i9o == null) {
            return false;
        }
        if (!this.A08) {
            C97452hGz c97452hGz3 = this.A04;
            if (c97452hGz3 == null || (bool = abstractC99679i9o.A0d((AbstractC94658gN7) c97452hGz3.A02)) == null) {
                c97452hGz = this.A07;
            }
            return bool != null && bool.booleanValue();
        }
        c97452hGz = this.A06;
        if ((c97452hGz == null || (bool = abstractC99679i9o.A0d((AbstractC94658gN7) c97452hGz.A02)) == null) && (c97452hGz2 = this.A05) != null) {
            bool = abstractC99679i9o.A0d((AbstractC94658gN7) c97452hGz2.A02);
        }
        if (bool != null) {
            return false;
        }
    }

    @Override // X.AbstractC72763ls
    public Class[] A0V() {
        C97452hGz c97452hGz;
        C97452hGz c97452hGz2;
        AbstractC99679i9o abstractC99679i9o = this.A00;
        Class[] clsArr = null;
        if (abstractC99679i9o != null) {
            if (this.A08) {
                c97452hGz = this.A06;
            } else {
                C97452hGz c97452hGz3 = this.A04;
                if (c97452hGz3 == null || (clsArr = abstractC99679i9o.A1B((AbstractC97455hH7) c97452hGz3.A02)) == null) {
                    c97452hGz = this.A07;
                }
            }
            if ((c97452hGz == null || (clsArr = abstractC99679i9o.A1B((AbstractC97455hH7) c97452hGz.A02)) == null) && (c97452hGz2 = this.A05) != null) {
                return abstractC99679i9o.A1B((AbstractC97455hH7) c97452hGz2.A02);
            }
        }
        return clsArr;
    }

    public AbstractC94658gN7 A0W() {
        if (!this.A08) {
            C94654gN3 A0K = A0K();
            if (A0K != null) {
                return A0K;
            }
            C94657gN6 A0J = A0J();
            if (A0J != null) {
                return A0J;
            }
            C94656gN5 A0H = A0H();
            if (A0H != null) {
                return A0H;
            }
        }
        C94657gN6 A0I = A0I();
        return A0I == null ? A0H() : A0I;
    }

    public void A0X() {
        C97452hGz c97452hGz = this.A05;
        if (c97452hGz != null) {
            c97452hGz = c97452hGz.A01();
        }
        this.A05 = c97452hGz;
        C97452hGz c97452hGz2 = this.A06;
        if (c97452hGz2 != null) {
            c97452hGz2 = c97452hGz2.A01();
        }
        this.A06 = c97452hGz2;
        C97452hGz c97452hGz3 = this.A07;
        if (c97452hGz3 != null) {
            c97452hGz3 = c97452hGz3.A01();
        }
        this.A07 = c97452hGz3;
        C97452hGz c97452hGz4 = this.A04;
        if (c97452hGz4 != null) {
            c97452hGz4 = c97452hGz4.A01();
        }
        this.A04 = c97452hGz4;
    }

    public void A0Y(C94661gNA c94661gNA) {
        C97452hGz c97452hGz = this.A05;
        C97452hGz c97452hGz2 = c94661gNA.A05;
        if (c97452hGz != null) {
            if (c97452hGz2 != null) {
                c97452hGz = c97452hGz.A04(c97452hGz2);
            }
            c97452hGz2 = c97452hGz;
        }
        this.A05 = c97452hGz2;
        C97452hGz c97452hGz3 = this.A04;
        C97452hGz c97452hGz4 = c94661gNA.A04;
        if (c97452hGz3 != null) {
            if (c97452hGz4 != null) {
                c97452hGz3 = c97452hGz3.A04(c97452hGz4);
            }
            c97452hGz4 = c97452hGz3;
        }
        this.A04 = c97452hGz4;
        C97452hGz c97452hGz5 = this.A06;
        C97452hGz c97452hGz6 = c94661gNA.A06;
        if (c97452hGz5 != null) {
            if (c97452hGz6 != null) {
                c97452hGz5 = c97452hGz5.A04(c97452hGz6);
            }
            c97452hGz6 = c97452hGz5;
        }
        this.A06 = c97452hGz6;
        C97452hGz c97452hGz7 = this.A07;
        C97452hGz c97452hGz8 = c94661gNA.A07;
        if (c97452hGz7 != null) {
            if (c97452hGz8 != null) {
                c97452hGz7 = c97452hGz7.A04(c97452hGz8);
            }
            c97452hGz8 = c97452hGz7;
        }
        this.A07 = c97452hGz8;
    }

    public boolean A0Z() {
        for (C97452hGz c97452hGz = this.A05; c97452hGz != null; c97452hGz = c97452hGz.A01) {
            if (c97452hGz.A03) {
                return true;
            }
        }
        for (C97452hGz c97452hGz2 = this.A06; c97452hGz2 != null; c97452hGz2 = c97452hGz2.A01) {
            if (c97452hGz2.A03) {
                return true;
            }
        }
        for (C97452hGz c97452hGz3 = this.A07; c97452hGz3 != null; c97452hGz3 = c97452hGz3.A01) {
            if (c97452hGz3.A03) {
                return true;
            }
        }
        for (C97452hGz c97452hGz4 = this.A04; c97452hGz4 != null; c97452hGz4 = c97452hGz4.A01) {
            if (c97452hGz4.A03) {
                return true;
            }
        }
        return false;
    }

    public boolean A0a() {
        for (C97452hGz c97452hGz = this.A05; c97452hGz != null; c97452hGz = c97452hGz.A01) {
            if (c97452hGz.A05) {
                return true;
            }
        }
        for (C97452hGz c97452hGz2 = this.A06; c97452hGz2 != null; c97452hGz2 = c97452hGz2.A01) {
            if (c97452hGz2.A05) {
                return true;
            }
        }
        for (C97452hGz c97452hGz3 = this.A07; c97452hGz3 != null; c97452hGz3 = c97452hGz3.A01) {
            if (c97452hGz3.A05) {
                return true;
            }
        }
        for (C97452hGz c97452hGz4 = this.A04; c97452hGz4 != null; c97452hGz4 = c97452hGz4.A01) {
            if (c97452hGz4.A05) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C94661gNA c94661gNA = (C94661gNA) obj;
        C97452hGz c97452hGz = this.A04;
        C97452hGz c97452hGz2 = c94661gNA.A04;
        if (c97452hGz != null) {
            if (c97452hGz2 == null) {
                return -1;
            }
        } else if (c97452hGz2 != null) {
            return 1;
        }
        return A0N().compareTo(c94661gNA.A0N());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[Property '");
        A0x.append(this.A02);
        A0x.append("'; ctors: ");
        A0x.append(this.A04);
        A0x.append(", field(s): ");
        A0x.append(this.A05);
        A0x.append(", getter(s): ");
        A0x.append(this.A06);
        A0x.append(", setter(s): ");
        A0x.append(this.A07);
        return AnonymousClass001.A0k("]", A0x);
    }
}
