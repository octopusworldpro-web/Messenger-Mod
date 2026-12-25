package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2fQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC48852fQ {
    @NeverInline
    public static final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        return A02(c4i3, interfaceC102348j4H, 10000L);
    }

    public static final Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        if (j <= 0) {
            throw new C95514ov("Timed out immediately", null);
        }
        RunnableC48872fS runnableC48872fS = new RunnableC48872fS(c4i3, j);
        AbstractC24201Ms.A01(runnableC48872fS, new C48982fd(C1TV.A04(((C39281zs) runnableC48872fS).A00.getContext()).EMq(runnableC48872fS, ((C3F9) runnableC48872fS).A00, runnableC48872fS.A00)));
        return AbstractC39301zu.A00(runnableC48872fS, interfaceC102348j4H, runnableC48872fS, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|36|(2:6|(4:8|9|10|(1:(4:13|14|(1:16)|17)(2:19|20))(5:21|(1:23)|24|(3:26|27|(1:29))|30)))|35|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0084, code lost:
    
        if (r3.A00 == r6.element) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3IB) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0082: IGET (r0 I:java.lang.Object) = (r6 I:X.2yF) X.2yF.element java.lang.Object, block:B:32:0x0080 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C3IB c3ib;
        int i;
        boolean z = c4i3 instanceof C3IB;
        if (z) {
            c3ib = (C3IB) c4i3;
            int i2 = c3ib.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c3ib.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c3ib.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c3ib.A00;
                Object obj2 = null;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (j > 0) {
                    C58792yF c58792yF = new C58792yF();
                    c3ib.A02 = interfaceC102348j4H;
                    c3ib.A03 = c58792yF;
                    c3ib.A01 = j;
                    c3ib.A00 = 1;
                    RunnableC48872fS runnableC48872fS = new RunnableC48872fS(c3ib, j);
                    c58792yF.element = runnableC48872fS;
                    AbstractC24201Ms.A01(runnableC48872fS, new C48982fd(C1TV.A04(((C39281zs) runnableC48872fS).A00.getContext()).EMq(runnableC48872fS, ((C3F9) runnableC48872fS).A00, runnableC48872fS.A00)));
                    obj2 = AbstractC39301zu.A00(runnableC48872fS, interfaceC102348j4H, runnableC48872fS, false);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return obj2;
            }
        }
        c3ib = new C3IB(c4i3);
        Object obj3 = c3ib.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ib.A00;
        Object obj22 = null;
        if (i == 0) {
        }
    }

    public static final Object A03(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        return A02(c4i3, interfaceC102348j4H, C1TV.A00(j));
    }
}
