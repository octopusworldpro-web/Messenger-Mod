package X;

/* renamed from: X.20D, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C20D {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM) {
        C51a c51a;
        int i;
        if (c4i3 instanceof C51a) {
            c51a = (C51a) c4i3;
            int i2 = c51a.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c51a.label = i2 - Integer.MIN_VALUE;
                Object obj = c51a.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c51a.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C20F A03 = A03(interfaceC27418DsM, 1);
                    C22471Fd c22471Fd = new C22471Fd((C3F6) interfaceC27704DxS.getCoroutineContext().get(C3F6.A00));
                    C1FN.A03(C0PC.A00, A03.A02, new C51Z(null, c22471Fd, A03.A03), interfaceC27704DxS);
                    c51a.L$0 = null;
                    c51a.L$1 = null;
                    c51a.L$2 = null;
                    c51a.L$3 = null;
                    c51a.label = 1;
                    obj = c22471Fd.A0B(c51a);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object obj2 = ((C0BS) obj).value;
                AnonymousClass054.A01(obj2);
                return obj2;
            }
        }
        c51a = new C51a(c4i3);
        Object obj3 = c51a.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c51a.label;
        if (i != 0) {
        }
        Object obj22 = ((C0BS) obj3).value;
        AnonymousClass054.A01(obj22);
        return obj22;
    }

    public static final C20J A01(InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM, InterfaceC84924Ks interfaceC84924Ks, int i) {
        C20F A03 = A03(interfaceC27418DsM, i);
        C38081xf A02 = C20H.A02(A03.A01, i, A03.A00);
        C4JG c4jg = A03.A02;
        InterfaceC27418DsM interfaceC27418DsM2 = A03.A03;
        C62393Da c62393Da = C20H.A00;
        Integer num = interfaceC84924Ks.equals(AnonymousClass209.A00) ? C0PC.A00 : C0PC.A0N;
        InterfaceC102348j4H c3cv = new C3CV(interfaceC84924Ks, A02, c62393Da, interfaceC27418DsM2, (C4I3) null, 9);
        C22641Fz c22641Fz = new C22641Fz(C1FO.A01(c4jg, interfaceC27704DxS), true);
        c22641Fz.A0Q(num, c22641Fz, c3cv);
        return new C20J(c22641Fz, A02);
    }

    public static final C33211nS A02(Object obj, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM, InterfaceC84924Ks interfaceC84924Ks) {
        C20F A03 = A03(interfaceC27418DsM, 1);
        Object obj2 = obj;
        if (obj == null) {
            obj2 = AbstractC33231nU.A01;
        }
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = obj2;
        C4JG c4jg = A03.A02;
        InterfaceC27418DsM interfaceC27418DsM2 = A03.A03;
        Integer num = interfaceC84924Ks.equals(AnonymousClass209.A00) ? C0PC.A00 : C0PC.A0N;
        InterfaceC102348j4H c3cv = new C3CV(interfaceC84924Ks, c62403Db, obj, interfaceC27418DsM2, (C4I3) null, 9);
        C22641Fz c22641Fz = new C22641Fz(C1FO.A01(c4jg, interfaceC27704DxS), true);
        c22641Fz.A0Q(num, c22641Fz, c3cv);
        return new C33211nS(c22641Fz, c62403Db);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r2 == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0035, code lost:
    
        if (r7 != 0) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C20F A03(InterfaceC27418DsM interfaceC27418DsM, int i) {
        AbstractC62893Fm abstractC62893Fm;
        InterfaceC27418DsM A02;
        C20E c20e = C4OK.A00;
        int i2 = C20E.A00;
        if (i >= i2) {
            i2 = i;
        }
        int i3 = i2 - i;
        if (!(interfaceC27418DsM instanceof AbstractC62893Fm) || (A02 = (abstractC62893Fm = (AbstractC62893Fm) interfaceC27418DsM).A02()) == null) {
            return new C20F(C0PC.A00, C22331En.A00, interfaceC27418DsM, i3);
        }
        int i4 = abstractC62893Fm.A00;
        if (i4 != -3 && i4 != -2 && i4 != 0) {
            i3 = i4;
        } else if (abstractC62893Fm.A01 != C0PC.A00) {
            i3 = 1;
        }
        return new C20F(abstractC62893Fm.A01, abstractC62893Fm.A02, A02, i3);
    }
}
