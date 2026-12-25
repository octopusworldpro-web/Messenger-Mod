package X;

import java.util.NoSuchElementException;

/* renamed from: X.2su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC55902su {
    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|40|(2:6|(7:8|9|10|(1:(3:13|14|(1:16))(2:25|26))(5:27|(1:29)|30|31|(1:33))|17|18|(2:20|21)(1:23)))|39|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0068, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006b, code lost:
    
        if (r1.A00 == r2) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006d, code lost:
    
        X.AbstractC24201Ms.A05(r4.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3GN) r6).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003e  */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.3BT, X.DsN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.DsM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C3GN c3gn;
        int i;
        int i2;
        Object obj;
        C58792yF c58792yF;
        int i3 = 2;
        boolean z = c4i3 instanceof C3GN;
        if (z) {
            c3gn = (C3GN) c4i3;
            i3 = c3gn.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                int i4 = i3 - Integer.MIN_VALUE;
                c3gn.A01 = i4;
                i = i4;
                Object obj2 = c3gn.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c3gn.A01;
                if (i2 != 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    c58792yF = new C58792yF();
                    c58792yF.element = AbstractC33231nU.A01;
                    ?? c3bt = new C3BT(interfaceC102348j4H, c58792yF, 8);
                    c3gn.A02 = c58792yF;
                    c3gn.A03 = null;
                    c3gn.A04 = c3bt;
                    c3gn.A00 = 0;
                    c3gn.A01 = 1;
                    Object collect = interfaceC27418DsM.collect(c3bt, c3gn);
                    i = c3bt;
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r2 = c3gn.A04;
                    c58792yF = (C58792yF) c3gn.A02;
                    i = r2;
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                        i = r2;
                    }
                }
                obj = c58792yF.element;
                if (obj != AbstractC33231nU.A01) {
                    throw new NoSuchElementException("Expected at least one element matching the predicate");
                }
                return obj;
            }
        }
        c3gn = new C3GN(c4i3);
        i = i3;
        Object obj22 = c3gn.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c3gn.A01;
        if (i2 != 0) {
        }
        obj = c58792yF.element;
        if (obj != AbstractC33231nU.A01) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|35|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(5:22|(1:24)|25|26|(1:28))|15|16|17))|34|9|10|(0)(0)|15|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if (r1.A00 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0062, code lost:
    
        X.AbstractC24201Ms.A05(r6.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C63423If) r8).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        C63423If c63423If;
        Object obj;
        int i;
        C58792yF c58792yF;
        int i2;
        boolean z = c4i3 instanceof C63423If;
        if (z) {
            c63423If = (C63423If) c4i3;
            i2 = c63423If.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c63423If.A01 = i3;
                obj = i3;
                Object obj2 = c63423If.A05;
                Object obj3 = EnumC23891Lj.A02;
                i = c63423If.A01;
                if (i != 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    c58792yF = new C58792yF();
                    InterfaceC27419DsN c51y = new C51Y(interfaceC102348j4H, c58792yF);
                    c63423If.A02 = c58792yF;
                    c63423If.A03 = null;
                    c63423If.A04 = c51y;
                    c63423If.A00 = 0;
                    c63423If.A01 = 1;
                    Object collect = interfaceC27418DsM.collect(c51y, c63423If);
                    obj = c51y;
                    if (collect == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = c63423If.A04;
                    c58792yF = (C58792yF) c63423If.A02;
                    AnonymousClass054.A01(obj2);
                    obj = obj4;
                }
                return c58792yF.element;
            }
        }
        c63423If = new C63423If(c4i3);
        obj = i2;
        Object obj22 = c63423If.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = c63423If.A01;
        if (i != 0) {
        }
        return c58792yF.element;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|40|(2:6|(7:8|9|10|(1:(3:13|14|(1:16))(2:25|26))(5:27|(1:29)|30|31|(1:33))|17|18|(2:20|21)(1:23)))|39|9|10|(0)(0)|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0060, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0063, code lost:
    
        if (r1.A00 == r2) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0065, code lost:
    
        X.AbstractC24201Ms.A05(r6.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C63683Jh) r7).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C63683Jh c63683Jh;
        Object obj;
        int i;
        Object obj2;
        int i2;
        C58792yF c58792yF = null;
        boolean z = c4i3 instanceof C63683Jh;
        if (z) {
            c63683Jh = (C63683Jh) c4i3;
            i2 = c63683Jh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c63683Jh.A00 = i3;
                obj = i3;
                Object obj3 = c63683Jh.A03;
                Object obj4 = EnumC23891Lj.A02;
                i = c63683Jh.A00;
                if (i != 0) {
                    if (obj3 instanceof C04R) {
                        AnonymousClass054.A01(obj3);
                    }
                    c58792yF = new C58792yF();
                    c58792yF.element = AbstractC33231nU.A01;
                    InterfaceC27419DsN c63693Ji = new C63693Ji(c58792yF, 1);
                    c63683Jh.A01 = c58792yF;
                    c63683Jh.A02 = c63693Ji;
                    c63683Jh.A00 = 1;
                    Object collect = interfaceC27418DsM.collect(c63693Ji, c63683Jh);
                    obj = c63693Ji;
                    if (collect == obj4) {
                        return obj4;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj5 = c63683Jh.A02;
                    c58792yF = (C58792yF) c63683Jh.A01;
                    obj = obj5;
                    if (obj3 instanceof C04R) {
                        AnonymousClass054.A01(obj3);
                        obj = obj5;
                    }
                }
                obj2 = c58792yF.element;
                if (obj2 != AbstractC33231nU.A01) {
                    throw new NoSuchElementException("Expected at least one element");
                }
                return obj2;
            }
        }
        c63683Jh = new C63683Jh(0, c4i3);
        obj = i2;
        Object obj32 = c63683Jh.A03;
        Object obj42 = EnumC23891Lj.A02;
        i = c63683Jh.A00;
        if (i != 0) {
        }
        obj2 = c58792yF.element;
        if (obj2 != AbstractC33231nU.A01) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|32|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|31|9|10|(0)(0)|15|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0054, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r1.A00 == r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0059, code lost:
    
        X.AbstractC24201Ms.A05(r5.getContext());
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C63683Jh) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C63683Jh c63683Jh;
        Object obj;
        int i;
        C58792yF c58792yF;
        int i2;
        boolean z = c4i3 instanceof C63683Jh;
        if (z) {
            c63683Jh = (C63683Jh) c4i3;
            i2 = c63683Jh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c63683Jh.A00 = i3;
                obj = i3;
                Object obj2 = c63683Jh.A03;
                Object obj3 = EnumC23891Lj.A02;
                i = c63683Jh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    c58792yF = new C58792yF();
                    InterfaceC27419DsN c63693Ji = new C63693Ji(c58792yF, 2);
                    c63683Jh.A01 = c58792yF;
                    c63683Jh.A02 = c63693Ji;
                    c63683Jh.A00 = 1;
                    Object collect = interfaceC27418DsM.collect(c63693Ji, c63683Jh);
                    obj = c63693Ji;
                    if (collect == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = c63683Jh.A02;
                    c58792yF = (C58792yF) c63683Jh.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj4;
                }
                return c58792yF.element;
            }
        }
        c63683Jh = new C63683Jh(1, c4i3);
        obj = i2;
        Object obj22 = c63683Jh.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c63683Jh.A00;
        if (i != 0) {
        }
        return c58792yF.element;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C64293Mb c64293Mb;
        int i;
        C58792yF c58792yF;
        Object obj;
        if (c4i3 instanceof C64293Mb) {
            c64293Mb = (C64293Mb) c4i3;
            if (c64293Mb.$t == 4) {
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c64293Mb.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        c58792yF = new C58792yF();
                        c58792yF.element = AbstractC33231nU.A01;
                        InterfaceC27419DsN c63693Ji = new C63693Ji(c58792yF, 3);
                        c64293Mb.A01 = null;
                        c64293Mb.A02 = c58792yF;
                        c64293Mb.A00 = 1;
                        if (interfaceC27418DsM.collect(c63693Ji, c64293Mb) == obj3) {
                            return obj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) c64293Mb.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    obj = c58792yF.element;
                    if (obj != AbstractC33231nU.A01) {
                        throw new NoSuchElementException("Expected at least one element");
                    }
                    return obj;
                }
            }
        }
        c64293Mb = new C64293Mb(4, c4i3);
        Object obj22 = c64293Mb.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = c64293Mb.A00;
        if (i != 0) {
        }
        obj = c58792yF.element;
        if (obj != AbstractC33231nU.A01) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        C64293Mb c64293Mb;
        int i;
        C58792yF c58792yF;
        if (c4i3 instanceof C64293Mb) {
            c64293Mb = (C64293Mb) c4i3;
            if (c64293Mb.$t == 5) {
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c64293Mb.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c58792yF = new C58792yF();
                        InterfaceC27419DsN c63693Ji = new C63693Ji(c58792yF, 4);
                        c64293Mb.A01 = null;
                        c64293Mb.A02 = c58792yF;
                        c64293Mb.A00 = 1;
                        if (interfaceC27418DsM.collect(c63693Ji, c64293Mb) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) c64293Mb.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return c58792yF.element;
                }
            }
        }
        c64293Mb = new C64293Mb(5, c4i3);
        Object obj3 = c64293Mb.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c64293Mb.A00;
        if (i != 0) {
        }
        return c58792yF.element;
    }
}
