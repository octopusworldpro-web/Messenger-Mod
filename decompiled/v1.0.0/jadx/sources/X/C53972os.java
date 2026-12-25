package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.2os, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53972os {
    public C71503jC A00;
    public HashSet A01;
    public LinkedHashMap A02;
    public LinkedHashMap A03;
    public LinkedList A04;
    public LinkedList A05;
    public LinkedList A06;
    public LinkedList A07;
    public LinkedList A08;
    public LinkedList A09;
    public List A0A;
    public boolean A0B;
    public C41292Al A0C;
    public final AbstractC99679i9o A0D;
    public final AbstractC411729f A0E;
    public final AbstractC100774zF A0F;
    public final AbstractC71603jO A0G;
    public final C2AL A0H;
    public final C4CS A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public C53972os(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC71603jO abstractC71603jO, C2AL c2al, boolean z) {
        AbstractC99679i9o abstractC99679i9o;
        this.A0F = abstractC100774zF;
        this.A0J = z;
        this.A0E = abstractC411729f;
        this.A0H = c2al;
        this.A0K = abstractC411729f.A0e();
        if (abstractC100774zF.A0B()) {
            this.A0L = true;
            abstractC99679i9o = abstractC100774zF.A03();
        } else {
            abstractC99679i9o = AbstractC94616gGX.A00;
        }
        this.A0D = abstractC99679i9o;
        this.A0I = abstractC100774zF.A09(c2al, abstractC411729f._class);
        this.A0G = abstractC71603jO;
    }

    private C94661gNA A00(C2B6 c2b6, java.util.Map map) {
        String str = c2b6._simpleName;
        C94661gNA c94661gNA = (C94661gNA) map.get(str);
        if (c94661gNA != null) {
            return c94661gNA;
        }
        AbstractC100774zF abstractC100774zF = this.A0F;
        AbstractC99679i9o abstractC99679i9o = this.A0D;
        boolean z = this.A0J;
        C94661gNA c94661gNA2 = new C94661gNA();
        c94661gNA2.A03 = abstractC100774zF;
        c94661gNA2.A00 = abstractC99679i9o;
        c94661gNA2.A01 = c2b6;
        c94661gNA2.A02 = c2b6;
        c94661gNA2.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, c94661gNA2);
        return c94661gNA2;
    }

    private C94661gNA A01(String str, java.util.Map map) {
        C94661gNA c94661gNA = (C94661gNA) map.get(str);
        if (c94661gNA != null) {
            return c94661gNA;
        }
        AbstractC100774zF abstractC100774zF = this.A0F;
        AbstractC99679i9o abstractC99679i9o = this.A0D;
        boolean z = this.A0J;
        C2B6 A00 = C2B6.A00(str);
        C94661gNA c94661gNA2 = new C94661gNA();
        c94661gNA2.A03 = abstractC100774zF;
        c94661gNA2.A00 = abstractC99679i9o;
        c94661gNA2.A01 = A00;
        c94661gNA2.A02 = A00;
        c94661gNA2.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, c94661gNA2);
        return c94661gNA2;
    }

    private List A02(List list) {
        if (list.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) it.next();
            EnumC65903Vy A06 = this.A0L ? this.A0D.A06(abstractC94655gN4) : null;
            C71863js c71863js = new C71863js();
            c71863js.A01 = abstractC94655gN4;
            c71863js.A03 = AnonymousClass002.A10(A06);
            if (A06 == null) {
                A06 = EnumC65903Vy.DEFAULT;
            }
            c71863js.A00 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c71863js);
        }
        return A11;
    }

    private void A03(C99674i9j c99674i9j, AbstractC94658gN7 abstractC94658gN7) {
        if (c99674i9j != null) {
            Object obj = c99674i9j._id;
            LinkedHashMap linkedHashMap = this.A02;
            if (linkedHashMap == null) {
                linkedHashMap = AbstractC213519w.A11();
                this.A02 = linkedHashMap;
            }
            Object put = linkedHashMap.put(obj, abstractC94658gN7);
            if (put == null || put.getClass() != abstractC94658gN7.getClass()) {
                return;
            }
            A05(this, "Duplicate injectable value with id '%s' (of type %s)", obj, C2B7.A07(obj));
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0231, code lost:
    
        if (r6 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x05d7, code lost:
    
        if (r13 != false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x069c, code lost:
    
        if (r10 != null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r24.A0F.A0D(X.EnumC41332Ap.A06) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x06d4, code lost:
    
        if (r4 != null) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:580:0x07cd, code lost:
    
        if (r4 != r6) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0957, code lost:
    
        if (r4 != null) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x0a57, code lost:
    
        if (r6.A06 == null) goto L606;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x071b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x06df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:578:0x07c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0a14  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x0a22  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0a2d  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0a31  */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:785:0x0aa8 A[LOOP:25: B:783:0x0aa2->B:785:0x0aa8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0aba  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x0ad6  */
    /* JADX WARN: Removed duplicated region for block: B:800:0x0aef  */
    /* JADX WARN: Removed duplicated region for block: B:814:0x0b1a  */
    /* JADX WARN: Removed duplicated region for block: B:818:0x0b29 A[LOOP:28: B:816:0x0b23->B:818:0x0b29, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:822:0x0b47  */
    /* JADX WARN: Removed duplicated region for block: B:840:0x0b79  */
    /* JADX WARN: Removed duplicated region for block: B:858:0x0bb9  */
    /* JADX WARN: Removed duplicated region for block: B:891:0x0b37  */
    /* JADX WARN: Removed duplicated region for block: B:893:0x0c1b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:895:0x0c1e  */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.2os] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v86, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r5v70, types: [X.gN4, X.hH7] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C53972os c53972os) {
        Object A03;
        Object[] objArr;
        String str;
        Iterator A18;
        boolean A0v;
        Iterator A182;
        boolean z;
        String[] A1C;
        Iterator A183;
        Collection<AbstractC72763ls> collection;
        Iterator A184;
        ?? r11;
        C94661gNA c94661gNA;
        ?? r4;
        C2B6 c2b6;
        C2B6 c2b62;
        C97452hGz[] c97452hGzArr;
        HashSet hashSet;
        EnumC65833Vp enumC65833Vp;
        int ordinal;
        C97452hGz c97452hGz;
        C97452hGz c97452hGz2;
        C97452hGz c97452hGz3;
        C97452hGz c97452hGz4;
        C97452hGz c97452hGz5;
        boolean z2;
        C94661gNA c94661gNA2;
        C2B6 A00;
        List list;
        EnumC65913Vz enumC65913Vz;
        C2B6 c2b63;
        String str2;
        C94661gNA c94661gNA3;
        LinkedList linkedList;
        int i;
        AnonymousClass504 anonymousClass504;
        LinkedList linkedList2;
        boolean z3;
        Method method;
        EnumC41232Ab enumC41232Ab;
        String name;
        boolean z4;
        LinkedList linkedList3;
        boolean z5;
        boolean A002;
        boolean A17;
        c53972os.A00 = new C71503jC();
        ?? A11 = AbstractC213519w.A11();
        AbstractC99679i9o abstractC99679i9o = c53972os.A0D;
        boolean z6 = c53972os.A0J;
        boolean z7 = z6 ? false : true;
        AbstractC100774zF abstractC100774zF = c53972os.A0F;
        boolean A0D = abstractC100774zF.A0D(EnumC41332Ap.A0M);
        C2AL c2al = c53972os.A0H;
        for (C94656gN5 c94656gN5 : C2AL.A02(c2al)) {
            Boolean bool = Boolean.TRUE;
            if (bool.equals(abstractC99679i9o.A0Z(c94656gN5))) {
                LinkedList linkedList4 = c53972os.A08;
                if (linkedList4 == null) {
                    linkedList4 = new LinkedList();
                    c53972os.A08 = linkedList4;
                }
                linkedList4.add(c94656gN5);
            }
            if (bool.equals(abstractC99679i9o.A0a(c94656gN5))) {
                linkedList3 = c53972os.A09;
                if (linkedList3 == null) {
                    linkedList3 = new LinkedList();
                    c53972os.A09 = linkedList3;
                }
            } else {
                boolean equals = bool.equals(abstractC99679i9o.A0X(c94656gN5));
                boolean equals2 = bool.equals(abstractC99679i9o.A0Y(c94656gN5));
                if (equals) {
                    LinkedList linkedList5 = c53972os.A04;
                    if (linkedList5 == null) {
                        linkedList5 = new LinkedList();
                        c53972os.A04 = linkedList5;
                    }
                    linkedList5.add(c94656gN5);
                    if (equals2) {
                        linkedList3 = c53972os.A06;
                        if (linkedList3 == null) {
                        }
                    }
                } else if (equals2) {
                    linkedList3 = c53972os.A06;
                    if (linkedList3 == null) {
                        linkedList3 = new LinkedList();
                        c53972os.A06 = linkedList3;
                    }
                } else {
                    String name2 = c94656gN5.A00.getName();
                    if (name2 != null) {
                        C2B6.A01(name2, null);
                        C2B6 A0J = z6 ? abstractC99679i9o.A0J(c94656gN5) : abstractC99679i9o.A0I(c94656gN5);
                        boolean z8 = false;
                        if (A0J != null) {
                            z8 = true;
                            if (A0J.A02()) {
                                A0J = C2B6.A01(name2, null);
                                z5 = false;
                                A002 = A0J == null ? true : ((C2Aa) c53972os.A0I)._fieldMinLevel.A00(c94656gN5.A00);
                                A17 = abstractC99679i9o.A17(c94656gN5);
                                if (Modifier.isTransient(c94656gN5.A00.getModifiers()) && !z8) {
                                    if (!A0D) {
                                        A17 = true;
                                    } else if (!A17) {
                                    }
                                }
                                if (z7 || A0J != null || A17 || !Modifier.isFinal(c94656gN5.A00.getModifiers())) {
                                    C94661gNA A01 = c53972os.A01(name2, A11);
                                    A01.A05 = new C97452hGz(A0J, A01.A05, c94656gN5, z5, A002, A17);
                                }
                            }
                        }
                        z5 = z8;
                        if (A0J == null) {
                        }
                        A17 = abstractC99679i9o.A17(c94656gN5);
                        if (Modifier.isTransient(c94656gN5.A00.getModifiers())) {
                            if (!A0D) {
                            }
                        }
                        if (z7) {
                        }
                        C94661gNA A012 = c53972os.A01(name2, A11);
                        A012.A05 = new C97452hGz(A0J, A012.A05, c94656gN5, z5, A002, A17);
                    }
                }
            }
            linkedList3.add(c94656gN5);
        }
        Iterator it = C2AL.A01(c2al).iterator();
        while (it.hasNext()) {
            C94657gN6 c94657gN6 = (C94657gN6) it.next();
            int A0H = c94657gN6.A0H();
            if (A0H == 0) {
                Class<?> returnType = c94657gN6.A00.getReturnType();
                if (returnType != Void.TYPE && (returnType != Void.class || abstractC100774zF.A0D(EnumC41332Ap.A08))) {
                    Boolean bool2 = Boolean.TRUE;
                    if (bool2.equals(abstractC99679i9o.A0X(c94657gN6))) {
                        linkedList2 = c53972os.A05;
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList();
                            c53972os.A05 = linkedList2;
                        }
                    } else if (bool2.equals(abstractC99679i9o.A0Z(c94657gN6))) {
                        linkedList2 = c53972os.A08;
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList();
                            c53972os.A08 = linkedList2;
                        }
                    } else if (bool2.equals(abstractC99679i9o.A0a(c94657gN6))) {
                        linkedList2 = c53972os.A09;
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList();
                            c53972os.A09 = linkedList2;
                        }
                    } else {
                        C2B6 A0J2 = abstractC99679i9o.A0J(c94657gN6);
                        boolean z9 = false;
                        AbstractC71603jO abstractC71603jO = c53972os.A0G;
                        String A032 = abstractC71603jO.A03(c94657gN6, c94657gN6.A00.getName());
                        if (A0J2 != null) {
                            if (A032 == null && (A032 = abstractC71603jO.A02(c94657gN6, c94657gN6.A00.getName())) == null) {
                                A032 = c94657gN6.A00.getName();
                            }
                            if (A0J2.A02()) {
                                A0J2 = C2B6.A01(A032, null);
                            } else {
                                z9 = true;
                            }
                            z3 = true;
                        } else {
                            if (A032 == null) {
                                A032 = abstractC71603jO.A02(c94657gN6, c94657gN6.A00.getName());
                                if (A032 != null) {
                                    C2Aa c2Aa = (C2Aa) c53972os.A0I;
                                    method = c94657gN6.A00;
                                    enumC41232Ab = c2Aa._isGetterMinLevel;
                                }
                            } else {
                                C2Aa c2Aa2 = (C2Aa) c53972os.A0I;
                                method = c94657gN6.A00;
                                enumC41232Ab = c2Aa2._getterMinLevel;
                            }
                            z3 = enumC41232Ab.A00(method);
                        }
                        boolean A172 = abstractC99679i9o.A17(c94657gN6);
                        C94661gNA A013 = c53972os.A01(A032, A11);
                        A013.A06 = new C97452hGz(A0J2, A013.A06, c94657gN6, z9, z3, A172);
                    }
                    linkedList2.add(c94657gN6);
                }
            } else if (A0H == 1) {
                C2B6 A0I = abstractC99679i9o.A0I(c94657gN6);
                boolean z10 = false;
                AbstractC71603jO abstractC71603jO2 = c53972os.A0G;
                String name3 = c94657gN6.A00.getName();
                C53832ob c53832ob = (C53832ob) abstractC71603jO2;
                String str3 = c53832ob.A01;
                if (A0I != null) {
                    if (str3 != null && name3.startsWith(str3)) {
                        boolean z11 = c53832ob.A03;
                        int length = str3.length();
                        name = z11 ? C53832ob.A01(name3, length) : C53832ob.A00(name3, length);
                    }
                    name = c94657gN6.A00.getName();
                    if (A0I.A02()) {
                        A0I = C2B6.A01(name, null);
                    } else {
                        z10 = true;
                    }
                    z4 = true;
                } else if (str3 != null && name3.startsWith(str3)) {
                    boolean z12 = c53832ob.A03;
                    int length2 = str3.length();
                    name = z12 ? C53832ob.A01(name3, length2) : C53832ob.A00(name3, length2);
                    if (name != null) {
                        z4 = ((C2Aa) c53972os.A0I)._setterMinLevel.A00(c94657gN6.A00);
                    }
                }
                boolean A173 = abstractC99679i9o.A17(c94657gN6);
                C94661gNA A014 = c53972os.A01(name, A11);
                A014.A07 = new C97452hGz(A0I, A014.A07, c94657gN6, z10, z4, A173);
            } else if (A0H == 2 && Boolean.TRUE.equals(abstractC99679i9o.A0Y(c94657gN6))) {
                linkedList2 = c53972os.A07;
                if (linkedList2 == null) {
                    linkedList2 = new LinkedList();
                    c53972os.A07 = linkedList2;
                }
                linkedList2.add(c94657gN6);
            }
        }
        if (!c2al.A0A()) {
            C71503jC c71503jC = c53972os.A00;
            List<C71863js> A02 = c53972os.A02(C2AL.A00(c2al).A01);
            List A022 = c53972os.A02(C2AL.A00(c2al).A02);
            if (c53972os.A0K) {
                RuntimeException runtimeException = C73013mY.A04;
                if (runtimeException != null) {
                    throw runtimeException;
                }
                C73013mY c73013mY = C73013mY.A03;
                Class cls = c2al.A05;
                Object[] A003 = C73013mY.A00(c73013mY, cls);
                r10 = null;
                if (A003 != null) {
                    int length3 = A003.length;
                    C3Z9[] c3z9Arr = new C3Z9[length3];
                    for (int i2 = 0; i2 < length3; i2++) {
                        try {
                            String str4 = (String) c73013mY.A00.invoke(A003[i2], null);
                            try {
                                Class cls2 = (Class) c73013mY.A01.invoke(A003[i2], null);
                                C3Z9 c3z9 = new C3Z9();
                                c3z9.A00 = cls2;
                                c3z9.A01 = str4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c3z9Arr[i2] = c3z9;
                            } catch (Exception e) {
                                throw new IllegalArgumentException(String.format("Failed to access type of field #%d (of %d) of Record type %s", Integer.valueOf(i2), Integer.valueOf(length3), C2B7.A06(cls)), e);
                            }
                        } catch (Exception e2) {
                            throw new IllegalArgumentException(String.format("Failed to access name of field #%d (of %d) of Record type %s", Integer.valueOf(i2), Integer.valueOf(length3), C2B7.A06(cls)), e2);
                        }
                    }
                    if (length3 != 0 || (anonymousClass504 = C2AL.A00(c2al).A00) == null) {
                        for (C71863js c71863js : A02) {
                            if (c71863js.A01.A0H() == length3) {
                                while (i < length3) {
                                    i = c71863js.A01.A0K(i).equals(c3z9Arr[i].A00) ? i + 1 : 0;
                                }
                                C2B6[] c2b6Arr = new C2B6[length3];
                                for (int i3 = 0; i3 < length3; i3++) {
                                    c2b6Arr[i3] = C2B6.A00(c3z9Arr[i3].A01);
                                }
                                if (c71863js.A05 == null) {
                                    AbstractC94655gN4 abstractC94655gN4 = c71863js.A01;
                                    int A0H2 = abstractC94655gN4.A0H();
                                    if (A0H2 == 0) {
                                        C2B6[] c2b6Arr2 = C71863js.A06;
                                        c71863js.A04 = c2b6Arr2;
                                        c71863js.A05 = c2b6Arr2;
                                    } else {
                                        c71863js.A04 = new C2B6[A0H2];
                                        c71863js.A05 = c2b6Arr;
                                        AbstractC99679i9o A033 = abstractC100774zF.A03();
                                        for (int i4 = 0; i4 < A0H2; i4++) {
                                            C2B6 A0I2 = A033.A0I(abstractC94655gN4.A0J(i4));
                                            if (A0I2 != null && !A0I2.A02()) {
                                                c71863js.A04[i4] = A0I2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw C0PJ.A06("Failed to find the canonical Record constructor of type ", C2B7.A04(c2al.A03));
                    }
                    c71863js = new C71863js();
                    c71863js.A01 = anonymousClass504;
                    c71863js.A03 = false;
                    c71863js.A00 = EnumC65903Vy.DEFAULT;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } else {
                c71863js = null;
            }
            Iterator it2 = A02.iterator();
            while (it2.hasNext()) {
                if (((C71863js) it2.next()).A00 == EnumC65903Vy.DISABLED) {
                    it2.remove();
                }
            }
            Iterator it3 = A022.iterator();
            while (it3.hasNext()) {
                if (((C71863js) it3.next()).A00 == EnumC65903Vy.DISABLED) {
                    it3.remove();
                }
            }
            Class cls3 = c53972os.A0E._class;
            Iterator it4 = A022.iterator();
            while (it4.hasNext()) {
                C71863js c71863js2 = (C71863js) it4.next();
                if (!c71863js2.A03 && c71863js != c71863js2) {
                    ?? r5 = c71863js2.A01;
                    if (cls3.isAssignableFrom(r5.A05()) && c71863js2.A01.A0H() == 1) {
                        String A06 = r5.A06();
                        if (!"valueOf".equals(A06)) {
                            if ("fromString".equals(A06)) {
                                Class A0K = r5.A0K(0);
                                if (A0K != String.class && !CharSequence.class.isAssignableFrom(A0K)) {
                                }
                            }
                        }
                    }
                    it4.remove();
                }
            }
            if (c53972os.A0L) {
                c53972os.A06(c71503jC, A02, A11, false);
                c53972os.A06(c71503jC, A022, A11, c71503jC.A00 != null);
            }
            if (c71503jC.A00 == null) {
                Iterator it5 = A02.iterator();
                ?? r13 = 0;
                while (it5.hasNext()) {
                    C71863js c71863js3 = (C71863js) it5.next();
                    c71863js3.A00(abstractC100774zF);
                    C2B6[] c2b6Arr3 = c71863js3.A04;
                    int length4 = c2b6Arr3.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length4) {
                            break;
                        }
                        if (c2b6Arr3[i5] != null) {
                            it5.remove();
                            r13 = r13;
                            if (r13 == 0) {
                                r13 = AnonymousClass001.A12(4);
                            }
                            r13.add(c71863js3);
                        } else {
                            i5++;
                        }
                    }
                }
                if (r13 == 0) {
                    r13 = Collections.EMPTY_LIST;
                }
                if (c71863js == null || !r13.contains(c71863js)) {
                    Iterator it6 = r13.iterator();
                    while (it6.hasNext()) {
                        c71503jC.A00(abstractC100774zF, (C71863js) it6.next(), "implicit");
                    }
                } else {
                    c71503jC.A00(abstractC100774zF, c71863js, "implicit");
                    if (A02.remove(c71863js) || A022.remove(c71863js)) {
                        EnumC65903Vy enumC65903Vy = c71863js.A00;
                        if (enumC65903Vy == null) {
                            enumC65903Vy = EnumC65903Vy.DEFAULT;
                        }
                        int ordinal2 = enumC65903Vy.ordinal();
                        if (ordinal2 == 1 || !(ordinal2 == 3 || ordinal2 == 2 || c71863js.A01.A0H() != 1 || (linkedList = c53972os.A09) == null || linkedList.isEmpty())) {
                            List list2 = c71503jC.A01;
                            if (list2 == null || list2.isEmpty()) {
                                List list3 = c71503jC.A01;
                                if (list3 == null) {
                                    list3 = AnonymousClass001.A11();
                                    c71503jC.A01 = list3;
                                }
                                list3.add(c71863js);
                            }
                        } else if (c71503jC.A00 == null) {
                            c71503jC.A00(abstractC100774zF, c71863js, AbstractC71802Yof.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                        }
                    }
                    C98494uP A062 = abstractC100774zF.A06();
                    if (c71503jC.A00 == null && (((list = c71503jC.A01) == null || list.isEmpty()) && !A062._requireCtorAnnotation && ((C2AL.A00(c2al).A00 == null || A062._singleArgMode == EnumC65913Vz.PROPERTIES) && A02.size() == 1))) {
                        C71863js c71863js4 = (C71863js) A02.get(0);
                        if (((C2Aa) c53972os.A0I)._creatorMinLevel.A00(c71863js4.A01.A0E())) {
                            c71863js4.A00(abstractC100774zF);
                            if (c71863js4.A01.A0H() == 1 ? !((abstractC99679i9o == null || abstractC99679i9o.A05(c71863js4.A01.A0J(0)) == null) && ((enumC65913Vz = abstractC100774zF.A06()._singleArgMode) == EnumC65913Vz.DELEGATING || (c2b63 = c71863js4.A05[0]) == null || (str2 = c2b63._simpleName) == null || (enumC65913Vz != EnumC65913Vz.PROPERTIES && ((c94661gNA3 = (C94661gNA) A11.get(str2)) == null || !c94661gNA3.A0a() || c94661gNA3.A0Z())))) : c71863js4.A01(abstractC100774zF)) {
                                A02.remove(0);
                                c71503jC.A00(abstractC100774zF, c71863js4, "implicit");
                            }
                        }
                    }
                    c53972os.A07(A02);
                    c53972os.A07(A022);
                    c71503jC.A02 = A02;
                    c71503jC.A03 = A022;
                    C71863js c71863js5 = c71503jC.A00;
                    if (c71863js5 == null) {
                        c53972os.A0A = Collections.EMPTY_LIST;
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        c53972os.A0A = A112;
                        int A0H3 = c71863js5.A01.A0H();
                        for (int i6 = 0; i6 < A0H3; i6++) {
                            C94654gN3 A0J3 = c71863js5.A01.A0J(i6);
                            C2B6 c2b64 = c71863js5.A04[i6];
                            C2B6 c2b65 = c71863js5.A05[i6];
                            if (c2b64 != null) {
                                z2 = true;
                                if (c2b65 == null) {
                                    c94661gNA2 = c53972os.A00(c2b64, A11);
                                    A00 = c2b64;
                                    c94661gNA2.A04 = new C97452hGz(A00, c94661gNA2.A04, A0J3, z2, true, false);
                                    A112.add(c94661gNA2);
                                }
                            } else {
                                z2 = false;
                                if (c2b65 == null) {
                                    c94661gNA2 = null;
                                    A112.add(c94661gNA2);
                                }
                            }
                            A00 = C2B6.A00(c2b65._simpleName);
                            c94661gNA2 = c53972os.A00(A00, A11);
                        }
                        c71863js5.A02 = A112;
                    }
                }
            }
        }
        Iterator A185 = AnonymousClass001.A18(A11);
        while (A185.hasNext()) {
            C94661gNA c94661gNA4 = (C94661gNA) A185.next();
            if (!c94661gNA4.A0a()) {
                A185.remove();
            } else if (c94661gNA4.A0Z()) {
                if (!c53972os.A0K || z6) {
                    if (!C94661gNA.A09(c94661gNA4.A05) && !C94661gNA.A09(c94661gNA4.A06) && !C94661gNA.A09(c94661gNA4.A07)) {
                        for (C97452hGz c97452hGz6 = c94661gNA4.A04; c97452hGz6 != null; c97452hGz6 = c97452hGz6.A01) {
                            if (c97452hGz6.A03 || c97452hGz6.A00 == null || !c97452hGz6.A04) {
                            }
                        }
                        A185.remove();
                    }
                    c94661gNA4.A0X();
                    if (!c94661gNA4.A0P()) {
                    }
                } else {
                    c94661gNA4.A0X();
                }
                c53972os.A0B(c94661gNA4.A0N());
            }
        }
        boolean A0D2 = abstractC100774zF.A0D(EnumC41332Ap.A0K);
        Iterator A186 = AnonymousClass001.A18(A11);
        while (A186.hasNext()) {
            C94661gNA c94661gNA5 = (C94661gNA) A186.next();
            C53972os c53972os2 = c53972os;
            if (z6) {
                c53972os2 = null;
            }
            EnumC65833Vp enumC65833Vp2 = EnumC65833Vp.AUTO;
            AbstractC99679i9o abstractC99679i9o2 = c94661gNA5.A00;
            if (abstractC99679i9o2 != null) {
                if (c94661gNA5.A08) {
                    C97452hGz c97452hGz7 = c94661gNA5.A06;
                    if ((c97452hGz7 == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz7.A02)) == null || enumC65833Vp == enumC65833Vp2) && (((c97452hGz4 = c94661gNA5.A05) == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz4.A02)) == null || enumC65833Vp == enumC65833Vp2) && ((c97452hGz5 = c94661gNA5.A04) == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz5.A02)) == null || enumC65833Vp == enumC65833Vp2))) {
                        c97452hGz3 = c94661gNA5.A07;
                        if (c97452hGz3 != null) {
                            enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz3.A02);
                            if (enumC65833Vp != null) {
                            }
                        }
                    }
                } else {
                    C97452hGz c97452hGz8 = c94661gNA5.A04;
                    if ((c97452hGz8 == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz8.A02)) == null || enumC65833Vp == enumC65833Vp2) && (((c97452hGz = c94661gNA5.A07) == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz.A02)) == null || enumC65833Vp == enumC65833Vp2) && ((c97452hGz2 = c94661gNA5.A05) == null || (enumC65833Vp = abstractC99679i9o2.A0C((AbstractC97455hH7) c97452hGz2.A02)) == null || enumC65833Vp == enumC65833Vp2))) {
                        c97452hGz3 = c94661gNA5.A06;
                        if (c97452hGz3 != null) {
                        }
                    }
                }
                ordinal = enumC65833Vp.ordinal();
                if (ordinal != 1) {
                    if (c53972os2 != null) {
                        c53972os2.A0B(c94661gNA5.A0N());
                        java.util.Set A05 = C94661gNA.A05(c94661gNA5.A04, C94661gNA.A05(c94661gNA5.A07, C94661gNA.A05(c94661gNA5.A06, C94661gNA.A05(c94661gNA5.A05, null))));
                        if (A05 == null) {
                            A05 = Collections.EMPTY_SET;
                        }
                        Iterator it7 = A05.iterator();
                        while (it7.hasNext()) {
                            c53972os2.A0B(((C2B6) it7.next())._simpleName);
                        }
                    }
                    c94661gNA5.A07 = null;
                    c94661gNA5.A04 = null;
                    if (!c94661gNA5.A08) {
                        c94661gNA5.A05 = null;
                    }
                } else if (ordinal != 3) {
                    if (ordinal != 2) {
                        C97452hGz c97452hGz9 = c94661gNA5.A06;
                        if (c97452hGz9 != null) {
                            c97452hGz9 = c97452hGz9.A03();
                        }
                        c94661gNA5.A06 = c97452hGz9;
                        C97452hGz c97452hGz10 = c94661gNA5.A04;
                        if (c97452hGz10 != null) {
                            c97452hGz10 = c97452hGz10.A03();
                        }
                        c94661gNA5.A04 = c97452hGz10;
                        if (!A0D2 || c97452hGz9 == null) {
                            C97452hGz c97452hGz11 = c94661gNA5.A05;
                            if (c97452hGz11 != null) {
                                c97452hGz11 = c97452hGz11.A03();
                            }
                            c94661gNA5.A05 = c97452hGz11;
                            C97452hGz c97452hGz12 = c94661gNA5.A07;
                            if (c97452hGz12 != null) {
                                c97452hGz12 = c97452hGz12.A03();
                            }
                            c94661gNA5.A07 = c97452hGz12;
                        }
                    } else {
                        c94661gNA5.A06 = null;
                        if (c94661gNA5.A08) {
                            c94661gNA5.A05 = null;
                        }
                    }
                }
            }
            enumC65833Vp = enumC65833Vp2;
            ordinal = enumC65833Vp.ordinal();
            if (ordinal != 1) {
            }
        }
        Iterator A174 = AnonymousClass001.A17(A11);
        LinkedList linkedList6 = null;
        while (A174.hasNext()) {
            C94661gNA c94661gNA6 = (C94661gNA) AbstractC213719y.A0m(A174);
            HashSet hashSet2 = c53972os.A01;
            if (hashSet2 == null || !hashSet2.contains(c94661gNA6.A0N())) {
                java.util.Set A052 = C94661gNA.A05(c94661gNA6.A04, C94661gNA.A05(c94661gNA6.A07, C94661gNA.A05(c94661gNA6.A06, C94661gNA.A05(c94661gNA6.A05, null))));
                if (A052 == null) {
                    A052 = Collections.EMPTY_SET;
                }
                if (!A052.isEmpty()) {
                    A174.remove();
                    if (linkedList6 == null) {
                        linkedList6 = new LinkedList();
                    }
                    if (A052.size() == 1) {
                        linkedList6.add(new C94661gNA((C2B6) A052.iterator().next(), c94661gNA6));
                    } else {
                        HashMap A14 = AnonymousClass001.A14();
                        C94661gNA.A06(c94661gNA6.A05, c94661gNA6, A052, A14);
                        C94661gNA.A06(c94661gNA6.A06, c94661gNA6, A052, A14);
                        C94661gNA.A06(c94661gNA6.A07, c94661gNA6, A052, A14);
                        C94661gNA.A06(c94661gNA6.A04, c94661gNA6, A052, A14);
                        linkedList6.addAll(A14.values());
                    }
                }
            }
        }
        if (linkedList6 != null) {
            Iterator it8 = linkedList6.iterator();
            while (it8.hasNext()) {
                C94661gNA c94661gNA7 = (C94661gNA) it8.next();
                String A0N = c94661gNA7.A0N();
                C94661gNA c94661gNA8 = (C94661gNA) A11.get(A0N);
                if (c94661gNA8 == null) {
                    A11.put(A0N, c94661gNA7);
                } else {
                    c94661gNA8.A0Y(c94661gNA7);
                }
                if (A08(c94661gNA7, c53972os.A0A) && (hashSet = c53972os.A01) != null) {
                    hashSet.remove(A0N);
                }
            }
        }
        for (AbstractC94658gN7 abstractC94658gN7 : C2AL.A02(c2al)) {
            c53972os.A03(abstractC99679i9o.A05(abstractC94658gN7), abstractC94658gN7);
        }
        Iterator it9 = C2AL.A01(c2al).iterator();
        while (it9.hasNext()) {
            AbstractC94655gN4 abstractC94655gN42 = (AbstractC94655gN4) it9.next();
            if (abstractC94655gN42.A0H() == 1) {
                c53972os.A03(abstractC99679i9o.A05(abstractC94655gN42), abstractC94655gN42);
            }
        }
        Iterator A187 = AnonymousClass001.A18(A11);
        while (A187.hasNext()) {
            C94661gNA c94661gNA9 = (C94661gNA) A187.next();
            if (z6) {
                C97452hGz c97452hGz13 = c94661gNA9.A06;
                C97452hGz c97452hGz14 = c94661gNA9.A05;
                if (c97452hGz13 != null) {
                    c94661gNA9.A06 = C94661gNA.A04(C94661gNA.A03(c94661gNA9, new C97452hGz[]{c97452hGz13, c97452hGz14, c94661gNA9.A04, c94661gNA9.A07}, 0), c94661gNA9.A06, c94661gNA9);
                } else if (c97452hGz14 != null) {
                    c97452hGzArr = new C97452hGz[]{c97452hGz14, c94661gNA9.A04, c94661gNA9.A07};
                    c94661gNA9.A05 = C94661gNA.A04(C94661gNA.A03(c94661gNA9, c97452hGzArr, 0), c94661gNA9.A05, c94661gNA9);
                }
            } else {
                C97452hGz c97452hGz15 = c94661gNA9.A04;
                C97452hGz c97452hGz16 = c94661gNA9.A07;
                C97452hGz c97452hGz17 = c94661gNA9.A05;
                if (c97452hGz15 != null) {
                    c94661gNA9.A04 = C94661gNA.A04(C94661gNA.A03(c94661gNA9, new C97452hGz[]{c97452hGz15, c97452hGz16, c97452hGz17, c94661gNA9.A06}, 0), c94661gNA9.A04, c94661gNA9);
                } else if (c97452hGz16 != null) {
                    c94661gNA9.A07 = C94661gNA.A04(C94661gNA.A03(c94661gNA9, new C97452hGz[]{c97452hGz16, c97452hGz17, c94661gNA9.A06}, 0), c94661gNA9.A07, c94661gNA9);
                } else if (c97452hGz17 != null) {
                    c97452hGzArr = new C97452hGz[]{c97452hGz17, c94661gNA9.A06};
                    c94661gNA9.A05 = C94661gNA.A04(C94661gNA.A03(c94661gNA9, c97452hGzArr, 0), c94661gNA9.A05, c94661gNA9);
                }
            }
        }
        Object A0t = abstractC99679i9o.A0t(c2al);
        if (A0t != null) {
            if (!(A0t instanceof C98994vQ)) {
                if (A0t instanceof Class) {
                    Class cls4 = (Class) A0t;
                    if (cls4 != C98994vQ.class) {
                        if (C98994vQ.class.isAssignableFrom(cls4)) {
                            A03 = C2B7.A03(cls4, abstractC100774zF.A0A());
                        } else {
                            objArr = new Object[]{C2B7.A07(cls4)};
                            str = "AnnotationIntrospector returned Class %s; expected `Class<PropertyNamingStrategy>`";
                        }
                    }
                    A18 = AnonymousClass001.A18(A11);
                    while (A18.hasNext()) {
                        C94661gNA c94661gNA10 = (C94661gNA) A18.next();
                        C97452hGz c97452hGz18 = c94661gNA10.A05;
                        if (c97452hGz18 != null) {
                            c97452hGz18 = c97452hGz18.A00();
                        }
                        c94661gNA10.A05 = c97452hGz18;
                        C97452hGz c97452hGz19 = c94661gNA10.A06;
                        if (c97452hGz19 != null) {
                            c97452hGz19 = c97452hGz19.A00();
                        }
                        c94661gNA10.A06 = c97452hGz19;
                        C97452hGz c97452hGz20 = c94661gNA10.A07;
                        if (c97452hGz20 != null) {
                            c97452hGz20 = c97452hGz20.A00();
                        }
                        c94661gNA10.A07 = c97452hGz20;
                        C97452hGz c97452hGz21 = c94661gNA10.A04;
                        if (c97452hGz21 != null) {
                            c97452hGz21 = c97452hGz21.A00();
                        }
                        c94661gNA10.A04 = c97452hGz21;
                    }
                    if (c53972os.A0K && !z6) {
                        A184 = AnonymousClass001.A18(A11);
                        while (A184.hasNext()) {
                            ((C94661gNA) A184.next()).A05 = null;
                        }
                    }
                    if (abstractC100774zF.A0D(EnumC41332Ap.A0X)) {
                        Iterator A175 = AnonymousClass001.A17(A11);
                        while (A175.hasNext()) {
                            ((C94661gNA) AbstractC213719y.A0m(A175)).A0W();
                        }
                    }
                    Boolean A0W = abstractC99679i9o.A0W(c2al);
                    A0v = A0W != null ? AnonymousClass002.A0v(((abstractC100774zF._mapperFeatures & EnumC41332Ap.A0R._mask) > 0L ? 1 : ((abstractC100774zF._mapperFeatures & EnumC41332Ap.A0R._mask) == 0L ? 0 : -1))) : A0W.booleanValue();
                    A182 = AnonymousClass001.A18(A11);
                    while (true) {
                        if (!A182.hasNext()) {
                            if (((AbstractC72763ls) A182.next()).A0E()._index != null) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                    A1C = abstractC99679i9o.A1C(c2al);
                    if (!A0v || z || c53972os.A0A != null || A1C != null) {
                        int size = A11.size();
                        AbstractMap treeMap = !A0v ? new TreeMap() : new LinkedHashMap(size + size);
                        A183 = AnonymousClass001.A18(A11);
                        while (A183.hasNext()) {
                            AbstractC72763ls abstractC72763ls = (AbstractC72763ls) A183.next();
                            treeMap.put(abstractC72763ls.A0N(), abstractC72763ls);
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(size + size);
                        if (A1C != null) {
                            for (String str5 : A1C) {
                                Object remove = treeMap.remove(str5);
                                Object obj = remove;
                                if (remove == null) {
                                    Iterator A188 = AnonymousClass001.A18(A11);
                                    while (A188.hasNext()) {
                                        C94661gNA c94661gNA11 = (C94661gNA) A188.next();
                                        if (str5.equals(c94661gNA11.A01._simpleName)) {
                                            str5 = c94661gNA11.A0N();
                                            obj = c94661gNA11;
                                        }
                                    }
                                }
                                linkedHashMap.put(str5, obj);
                            }
                        }
                        if (z) {
                            TreeMap treeMap2 = new TreeMap();
                            Iterator A176 = AnonymousClass001.A17(treeMap);
                            while (A176.hasNext()) {
                                AbstractC72763ls abstractC72763ls2 = (AbstractC72763ls) AbstractC213719y.A0m(A176);
                                Integer num = abstractC72763ls2.A0E()._index;
                                if (num != null) {
                                    treeMap2.put(num, abstractC72763ls2);
                                    A176.remove();
                                }
                            }
                            Iterator A189 = AnonymousClass001.A18(treeMap2);
                            while (A189.hasNext()) {
                                AbstractC72763ls abstractC72763ls3 = (AbstractC72763ls) A189.next();
                                linkedHashMap.put(abstractC72763ls3.A0N(), abstractC72763ls3);
                            }
                        }
                        collection = c53972os.A0A;
                        if (collection != null) {
                            if (A0v) {
                                if (abstractC100774zF.A0D(EnumC41332Ap.A0Q)) {
                                    if (!abstractC100774zF.A0D(EnumC41332Ap.A0P)) {
                                        TreeMap treeMap3 = new TreeMap();
                                        for (AbstractC72763ls abstractC72763ls4 : c53972os.A0A) {
                                            if (abstractC72763ls4 != null) {
                                                treeMap3.put(abstractC72763ls4.A0N(), abstractC72763ls4);
                                            }
                                        }
                                        collection = treeMap3.values();
                                    }
                                }
                            }
                            for (AbstractC72763ls abstractC72763ls5 : collection) {
                                if (abstractC72763ls5 != null) {
                                    String A0N2 = abstractC72763ls5.A0N();
                                    if (treeMap.containsKey(A0N2)) {
                                        linkedHashMap.put(A0N2, abstractC72763ls5);
                                    }
                                }
                            }
                        }
                        linkedHashMap.putAll(treeMap);
                        A11.clear();
                        A11.putAll(linkedHashMap);
                    }
                    c53972os.A03 = A11;
                    c53972os.A0B = true;
                    return;
                }
                objArr = new Object[]{C2B7.A07(A0t)};
                str = "AnnotationIntrospector returned PropertyNamingStrategy definition of type %s; expected type `PropertyNamingStrategy` or `Class<PropertyNamingStrategy>` instead";
                A05(c53972os, str, objArr);
                throw C0PS.createAndThrow();
            }
            if (!c53972os.A0E.A0c() || c53972os.A0A()._shape == EnumC41302Am.OBJECT) {
                C94661gNA[] c94661gNAArr = (C94661gNA[]) A11.values().toArray(new C94661gNA[A11.size()]);
                A11.clear();
                int length5 = c94661gNAArr.length;
                for (int i7 = 0; i7 < length5; i7++) {
                    C94661gNA c94661gNA12 = c94661gNAArr[i7];
                    C2B6 c2b66 = c94661gNA12.A02;
                    if ((!C94661gNA.A08(c94661gNA12.A05) && !C94661gNA.A08(c94661gNA12.A06) && !C94661gNA.A08(c94661gNA12.A07) && !C94661gNA.A08(c94661gNA12.A04)) || abstractC100774zF.A0D(EnumC41332Ap.A05)) {
                        if (z6) {
                            if (c94661gNA12.A06 != null) {
                                c94661gNA12.A0I();
                            } else if (c94661gNA12.A0R()) {
                                c94661gNA12.A0H();
                            }
                            r11 = c2b66._simpleName;
                            if (r11 != 0 && !r11.equals(r11)) {
                                r4 = c53972os.A01;
                                if (r4 != 0 && r4.contains(r11)) {
                                    c53972os.A0B(r11);
                                }
                                c2b6 = c94661gNA12.A02;
                                c2b62 = !r11.equals(c2b6._simpleName) ? c2b6 : new C2B6(r11, c2b6._namespace);
                                if (c2b62 != c2b6) {
                                    c94661gNA12 = new C94661gNA(c2b62, c94661gNA12);
                                }
                            }
                        } else {
                            if (!c94661gNA12.A0S()) {
                                if (!c94661gNA12.A0Q()) {
                                    if (!c94661gNA12.A0R()) {
                                    }
                                }
                            }
                            r11 = c2b66._simpleName;
                            if (r11 != 0) {
                                r4 = c53972os.A01;
                                if (r4 != 0) {
                                    c53972os.A0B(r11);
                                }
                                c2b6 = c94661gNA12.A02;
                                if (!r11.equals(c2b6._simpleName)) {
                                }
                                if (c2b62 != c2b6) {
                                }
                            }
                        }
                        c94661gNA = (C94661gNA) A11.get(r11);
                        if (c94661gNA != null) {
                            A11.put(r11, c94661gNA12);
                        } else {
                            c94661gNA.A0Y(c94661gNA12);
                        }
                        A08(c94661gNA12, c53972os.A0A);
                    }
                    r11 = c2b66._simpleName;
                    c94661gNA = (C94661gNA) A11.get(r11);
                    if (c94661gNA != null) {
                    }
                    A08(c94661gNA12, c53972os.A0A);
                }
            }
            A18 = AnonymousClass001.A18(A11);
            while (A18.hasNext()) {
            }
            if (c53972os.A0K) {
                A184 = AnonymousClass001.A18(A11);
                while (A184.hasNext()) {
                }
            }
            if (abstractC100774zF.A0D(EnumC41332Ap.A0X)) {
            }
            Boolean A0W2 = abstractC99679i9o.A0W(c2al);
            if (A0W2 != null) {
            }
            A182 = AnonymousClass001.A18(A11);
            while (true) {
                if (!A182.hasNext()) {
                }
            }
            A1C = abstractC99679i9o.A1C(c2al);
            if (!A0v) {
            }
            int size2 = A11.size();
            if (!A0v) {
            }
            A183 = AnonymousClass001.A18(A11);
            while (A183.hasNext()) {
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(size2 + size2);
            if (A1C != null) {
            }
            if (z) {
            }
            collection = c53972os.A0A;
            if (collection != null) {
            }
            linkedHashMap2.putAll(treeMap);
            A11.clear();
            A11.putAll(linkedHashMap2);
            c53972os.A03 = A11;
            c53972os.A0B = true;
            return;
        }
        A03 = abstractC100774zF._base._propertyNamingStrategy;
    }

    public static void A05(C53972os c53972os, String str, Object... objArr) {
        String format = String.format(str, objArr);
        StringBuilder A0x = AnonymousClass001.A0x("Problem with definition of ");
        A0x.append(c53972os.A0H);
        A0x.append(": ");
        throw AnonymousClass002.A0J(format, A0x);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009b, code lost:
    
        r11.A00(r4, r2, "explicit");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A06(C71503jC c71503jC, List list, java.util.Map map, boolean z) {
        AbstractC100774zF abstractC100774zF = this.A0F;
        C98494uP A06 = abstractC100774zF.A06();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C71863js c71863js = (C71863js) it.next();
            if (c71863js.A03) {
                it.remove();
                int ordinal = c71863js.A00.ordinal();
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (c71863js.A01.A0H() == 1) {
                            int ordinal2 = A06._singleArgMode.ordinal();
                            if (ordinal2 != 0) {
                                if (ordinal2 != 1) {
                                    if (ordinal2 == 3) {
                                        throw AbstractC213719y.A0c("Single-argument constructor (%s) is annotated but no 'mode' defined; `ConstructorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`", new Object[]{c71863js.A01});
                                    }
                                }
                            }
                        }
                        c71863js.A00(abstractC100774zF);
                        C2B6[] c2b6Arr = c71863js.A04;
                        int length = c2b6Arr.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                if (c2b6Arr[i] != null) {
                                    break;
                                } else {
                                    i++;
                                }
                            } else {
                                LinkedList linkedList = this.A09;
                                if (linkedList == null || linkedList.isEmpty()) {
                                    if (c71863js.A01.A0H() == 1) {
                                        C2B6 c2b6 = c71863js.A05[0];
                                        if (c2b6 != null) {
                                            C94661gNA c94661gNA = (C94661gNA) map.get(c2b6._simpleName);
                                            if (c94661gNA == null) {
                                                Iterator A1A = AnonymousClass001.A1A(map);
                                                while (A1A.hasNext()) {
                                                    C94661gNA c94661gNA2 = (C94661gNA) A1A.next();
                                                    if (c94661gNA2.A0a() && !c94661gNA2.A0Z() && (C94661gNA.A07(c2b6, c94661gNA2.A05) || C94661gNA.A07(c2b6, c94661gNA2.A06) || C94661gNA.A07(c2b6, c94661gNA2.A07) || C94661gNA.A07(c2b6, c94661gNA2.A04))) {
                                                        break;
                                                    }
                                                }
                                            } else if (c94661gNA.A0a() && !c94661gNA.A0Z()) {
                                            }
                                        }
                                        AbstractC99679i9o abstractC99679i9o = this.A0D;
                                        if (abstractC99679i9o != null && abstractC99679i9o.A05(c71863js.A01.A0J(0)) != null) {
                                        }
                                    } else if (c71863js.A01(abstractC100774zF)) {
                                    }
                                }
                            }
                        }
                    }
                }
                List list2 = c71503jC.A01;
                if (list2 == null) {
                    list2 = AnonymousClass001.A11();
                    c71503jC.A01 = list2;
                }
                list2.add(c71863js);
            }
        }
    }

    private void A07(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C71863js c71863js = (C71863js) it.next();
            C4CS c4cs = this.A0I;
            if (!((C2Aa) c4cs)._creatorMinLevel.A00(c71863js.A01.A0E())) {
                it.remove();
            }
        }
    }

    public static boolean A08(C94661gNA c94661gNA, List list) {
        C94654gN3 A0K = c94661gNA.A0K();
        if (list != null && A0K != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AbstractC72763ls abstractC72763ls = (AbstractC72763ls) list.get(i);
                if (abstractC72763ls != null && abstractC72763ls.A0K() == A0K) {
                    list.set(i, c94661gNA);
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A09(List list) {
        do {
            Object obj = list.get(0);
            Object obj2 = list.get(1);
            if (!(obj instanceof C94656gN5)) {
                if ((obj instanceof C94657gN6) && (obj2 instanceof C94656gN5)) {
                    list.remove(1);
                }
                return false;
            }
            if (!(obj2 instanceof C94657gN6)) {
                return false;
            }
            list.remove(0);
        } while (list.size() > 1);
        return true;
    }

    private void A0B(String str) {
        if (this.A0J || str == null) {
            return;
        }
        HashSet hashSet = this.A01;
        if (hashSet == null) {
            hashSet = AnonymousClass001.A15();
            this.A01 = hashSet;
        }
        hashSet.add(str);
    }

    public C41292Al A0A() {
        C41292Al c41292Al = this.A0C;
        if (c41292Al == null) {
            AbstractC99679i9o abstractC99679i9o = this.A0D;
            C41292Al A07 = abstractC99679i9o != null ? abstractC99679i9o.A07(this.A0H) : null;
            c41292Al = this.A0F.A01(this.A0E._class);
            if (A07 != null) {
                c41292Al = A07.A00(c41292Al);
            }
            this.A0C = c41292Al;
        }
        return c41292Al;
    }
}
