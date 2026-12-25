package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.52A, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52A implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C52A(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (((X.C1017353c) r15).$t != 1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01e0, code lost:
    
        if (r12 == 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        if (((X.C1017353c) r15).$t != 6) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        if (((X.C1017253b) r15).$t != 1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r6 == X.EnumC23891Lj.A02) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0130, code lost:
    
        if (r1 != 2) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x026d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ec  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.3Ar] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r2v16, types: [int] */
    /* JADX WARN: Type inference failed for: r2v17, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:142:0x0217 -> B:137:0x01e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:145:0x0239 -> B:134:0x01d6). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C96434qd c96434qd;
        Object obj;
        int i;
        long j;
        int i2;
        int i3;
        Throwable th;
        Throwable th2;
        boolean z;
        int i4;
        C1017253b c1017253b;
        ?? r1;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i5;
        AbstractC71814You c2g6;
        int i6;
        Object collect;
        boolean z2;
        C1017253b c1017253b2;
        AbstractC61793Ar abstractC61793Ar;
        EnumC23891Lj enumC23891Lj2;
        int i7;
        int i8;
        Throwable th3;
        C20T c20t;
        Function3 function3;
        Object invoke;
        ?? r2;
        boolean z3;
        C1017353c c1017353c;
        int i9;
        int i10;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj3;
        int i11;
        boolean z4;
        int i12;
        switch (this.$t) {
            case 0:
                i10 = 1;
                if (c4i3 instanceof C1017353c) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    c1017353c = (C1017353c) c4i3;
                    int i13 = c1017353c.A00;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        c1017353c.A00 = i13 - Integer.MIN_VALUE;
                        obj2 = c1017353c.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i12 = c1017353c.A00;
                        if (i12 == 0) {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AbstractC213619x.A1P(obj2);
                        interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                        obj3 = this.A01;
                        i11 = 2;
                        C52U c52u = new C52U(interfaceC27419DsN, obj3, i11);
                        c1017353c.A00 = i10;
                        collect = interfaceC27418DsM.collect(c52u, c1017353c);
                        if (collect == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                c1017353c = new C1017353c(this, c4i3, 1);
                obj2 = c1017353c.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = c1017353c.A00;
                if (i12 == 0) {
                }
            case 1:
                if (c4i3 instanceof C1017353c) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    c1017353c = (C1017353c) c4i3;
                    int i14 = c1017353c.A00;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c1017353c.A00 = i14 - Integer.MIN_VALUE;
                        obj2 = c1017353c.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i9 = c1017353c.A00;
                        i10 = 1;
                        if (i9 == 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AbstractC213619x.A1P(obj2);
                        interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                        obj3 = this.A01;
                        i11 = 5;
                        C52U c52u2 = new C52U(interfaceC27419DsN, obj3, i11);
                        c1017353c.A00 = i10;
                        collect = interfaceC27418DsM.collect(c52u2, c1017353c);
                        if (collect == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c1017353c = new C1017353c(this, c4i3, 6);
                obj2 = c1017353c.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c1017353c.A00;
                i10 = 1;
                if (i9 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C1017253b) {
                    z2 = true;
                    break;
                }
                z2 = false;
                try {
                    if (z2) {
                        c1017253b2 = (C1017253b) c4i3;
                        r2 = c1017253b2.A01;
                        if ((r2 & Integer.MIN_VALUE) != 0) {
                            ?? r22 = r2 - Integer.MIN_VALUE;
                            c1017253b2.A01 = r22;
                            abstractC61793Ar = r22;
                            Object obj4 = c1017253b2.A04;
                            enumC23891Lj2 = EnumC23891Lj.A02;
                            i7 = c1017253b2.A01;
                            if (i7 != 0) {
                                AnonymousClass054.A01(obj4);
                                i8 = 0;
                                try {
                                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A01;
                                    c1017253b2.A02 = interfaceC27419DsN;
                                    c1017253b2.A00 = 0;
                                    c1017253b2.A01 = 1;
                                    if (interfaceC27418DsM2.collect(interfaceC27419DsN, c1017253b2) == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                } catch (Throwable th4) {
                                    th3 = th4;
                                    i8 = 0;
                                    c20t = new C20T(th3);
                                    function3 = (Function3) this.A00;
                                    c1017253b2.A02 = null;
                                    c1017253b2.A03 = th3;
                                    c1017253b2.A00 = i8;
                                    c1017253b2.A01 = 2;
                                    if (AbstractC102431j63.A00(th3, c1017253b2, function3, c20t) != enumC23891Lj2) {
                                    }
                                }
                            } else {
                                if (i7 != 1) {
                                    if (i7 == 2) {
                                        Throwable th5 = (Throwable) c1017253b2.A03;
                                        AnonymousClass054.A01(obj4);
                                        throw th5;
                                    }
                                    if (i7 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AbstractC61793Ar abstractC61793Ar2 = (AbstractC61793Ar) c1017253b2.A03;
                                    AnonymousClass054.A01(obj4);
                                    abstractC61793Ar = abstractC61793Ar2;
                                    return Unit.INSTANCE;
                                }
                                i8 = c1017253b2.A00;
                                interfaceC27419DsN = (InterfaceC27419DsN) c1017253b2.A02;
                                try {
                                    AnonymousClass054.A01(obj4);
                                } catch (Throwable th6) {
                                    th3 = th6;
                                    c20t = new C20T(th3);
                                    function3 = (Function3) this.A00;
                                    c1017253b2.A02 = null;
                                    c1017253b2.A03 = th3;
                                    c1017253b2.A00 = i8;
                                    c1017253b2.A01 = 2;
                                    if (AbstractC102431j63.A00(th3, c1017253b2, function3, c20t) != enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    throw th3;
                                }
                            }
                            C2G6 c2g62 = new C2G6(c1017253b2.getContext(), interfaceC27419DsN);
                            Function3 function32 = (Function3) this.A00;
                            c1017253b2.A02 = null;
                            c1017253b2.A03 = c2g62;
                            c1017253b2.A00 = i8;
                            c1017253b2.A01 = 3;
                            invoke = function32.invoke(c2g62, null, c1017253b2);
                            abstractC61793Ar = c2g62;
                            if (invoke == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (i7 != 0) {
                    }
                    C2G6 c2g622 = new C2G6(c1017253b2.getContext(), interfaceC27419DsN);
                    Function3 function322 = (Function3) this.A00;
                    c1017253b2.A02 = null;
                    c1017253b2.A03 = c2g622;
                    c1017253b2.A00 = i8;
                    c1017253b2.A01 = 3;
                    invoke = function322.invoke(c2g622, null, c1017253b2);
                    abstractC61793Ar = c2g622;
                    if (invoke == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                } finally {
                }
                c1017253b2 = new C1017253b(this, c4i3, 1);
                abstractC61793Ar = r2;
                Object obj42 = c1017253b2.A04;
                enumC23891Lj2 = EnumC23891Lj.A02;
                i7 = c1017253b2.A01;
            case 3:
                if (c4i3 instanceof C1017253b) {
                    i4 = ((C1017253b) c4i3).$t;
                    z = true;
                    break;
                }
                z = false;
                try {
                    if (z) {
                        c1017253b = (C1017253b) c4i3;
                        int i15 = c1017253b.A01;
                        i4 = Integer.MIN_VALUE;
                        r1 = -2147483648;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            c1017253b.A01 = i15 - Integer.MIN_VALUE;
                            obj2 = c1017253b.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c1017253b.A01;
                            if (i5 != 0) {
                                AnonymousClass054.A01(obj2);
                                c2g6 = new C2G6(c1017253b.getContext(), interfaceC27419DsN);
                                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                                c1017253b.A02 = interfaceC27419DsN;
                                c1017253b.A03 = c2g6;
                                i6 = 0;
                                c1017253b.A00 = 0;
                                c1017253b.A01 = 1;
                                if (interfaceC102348j4H.invoke(c2g6, c1017253b) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i5 != 1) {
                                    if (i5 != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj2);
                                    return Unit.INSTANCE;
                                }
                                i6 = c1017253b.A00;
                                c2g6 = (AbstractC61793Ar) c1017253b.A03;
                                interfaceC27419DsN = (InterfaceC27419DsN) c1017253b.A02;
                                AnonymousClass054.A01(obj2);
                            }
                            c2g6.releaseIntercepted();
                            r1 = (InterfaceC27418DsM) this.A01;
                            c1017253b.A02 = null;
                            c1017253b.A03 = null;
                            c1017253b.A00 = i6;
                            c1017253b.A01 = 2;
                            collect = r1.collect(interfaceC27419DsN, c1017253b);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    if (i5 != 0) {
                    }
                    c2g6.releaseIntercepted();
                    r1 = (InterfaceC27418DsM) this.A01;
                    c1017253b.A02 = null;
                    c1017253b.A03 = null;
                    c1017253b.A00 = i6;
                    c1017253b.A01 = 2;
                    collect = r1.collect(interfaceC27419DsN, c1017253b);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                } finally {
                }
                c1017253b = new C1017253b(this, c4i3, 2);
                r1 = i4;
                obj2 = c1017253b.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c1017253b.A01;
                break;
            case 4:
                if (c4i3 instanceof C96434qd) {
                    c96434qd = (C96434qd) c4i3;
                    int i16 = c96434qd.label;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        c96434qd.label = i16 - Integer.MIN_VALUE;
                        Object obj5 = c96434qd.result;
                        obj = EnumC23891Lj.A02;
                        i = c96434qd.label;
                        if (i != 0) {
                            AbstractC213619x.A1P(obj5);
                            j = 0;
                            i2 = 0;
                            InterfaceC27418DsM interfaceC27418DsM3 = (InterfaceC27418DsM) this.A01;
                            c96434qd.L$0 = null;
                            c96434qd.L$1 = null;
                            c96434qd.L$2 = interfaceC27419DsN;
                            c96434qd.L$3 = null;
                            c96434qd.I$0 = i2;
                            c96434qd.J$0 = j;
                            c96434qd.I$1 = 0;
                            c96434qd.label = 1;
                            obj5 = AbstractC49252g5.A00(c96434qd, interfaceC27418DsM3, interfaceC27419DsN);
                            if (obj5 != obj) {
                                i3 = 0;
                                th = (Throwable) obj5;
                                if (th != null) {
                                }
                            }
                            return obj;
                        }
                        if (i == 1) {
                            i3 = c96434qd.I$1;
                            j = c96434qd.J$0;
                            i2 = c96434qd.I$0;
                            interfaceC27419DsN = (InterfaceC27419DsN) c96434qd.L$2;
                            AnonymousClass054.A01(obj5);
                            th = (Throwable) obj5;
                            if (th != null) {
                                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                                Long l = new Long(j);
                                c96434qd.L$0 = null;
                                c96434qd.L$1 = null;
                                c96434qd.L$2 = interfaceC27419DsN;
                                c96434qd.L$3 = th;
                                c96434qd.I$0 = i2;
                                c96434qd.J$0 = j;
                                c96434qd.I$1 = i3;
                                c96434qd.label = 2;
                                Object invoke2 = interfaceC87864aF.invoke(interfaceC27419DsN, th, l, c96434qd);
                                if (invoke2 != obj) {
                                    th2 = th;
                                    obj5 = invoke2;
                                    if (!AnonymousClass001.A1T(obj5)) {
                                    }
                                }
                                return obj;
                            }
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j = c96434qd.J$0;
                            i2 = c96434qd.I$0;
                            th2 = (Throwable) c96434qd.L$3;
                            interfaceC27419DsN = (InterfaceC27419DsN) c96434qd.L$2;
                            AnonymousClass054.A01(obj5);
                            if (!AnonymousClass001.A1T(obj5)) {
                                j++;
                                i3 = 1;
                                break;
                            } else {
                                throw th2;
                            }
                        }
                    }
                }
                c96434qd = new C96434qd(this, c4i3);
                Object obj52 = c96434qd.result;
                obj = EnumC23891Lj.A02;
                i = c96434qd.label;
                if (i != 0) {
                }
                break;
            default:
                obj = ((InterfaceC27418DsM) this.A01).collect(new C52U(this.A00, interfaceC27419DsN, 10), c4i3);
                break;
        }
    }
}
