package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.20U, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C20U {
    public static final Function1 A00 = new C62073Bu(5);
    public static final InterfaceC102348j4H A01 = new C62083Bv(2);

    public static final InterfaceC27418DsM A00(Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        if (interfaceC27418DsM instanceof C20W) {
            C20W c20w = (C20W) interfaceC27418DsM;
            if (c20w.A00 == function1 && c20w.A01 == interfaceC102348j4H) {
                return interfaceC27418DsM;
            }
        }
        return new C20W(function1, interfaceC102348j4H, interfaceC27418DsM);
    }

    public static final InterfaceC27418DsM A01(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        Function1 function1 = A00;
        C65054Vlt.A18(interfaceC102348j4H, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>");
        C39311zv.A06(interfaceC102348j4H, 2);
        return A00(function1, interfaceC102348j4H, interfaceC27418DsM);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r1.A01 == r2) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC27418DsM A02(InterfaceC27418DsM interfaceC27418DsM) {
        if (!(interfaceC27418DsM instanceof InterfaceC27615Dvv)) {
            Function1 function1 = A00;
            InterfaceC102348j4H interfaceC102348j4H = A01;
            if (interfaceC27418DsM instanceof C20W) {
                C20W c20w = (C20W) interfaceC27418DsM;
                if (c20w.A00 == function1) {
                }
            }
            return new C20W(function1, interfaceC102348j4H, interfaceC27418DsM);
        }
        return interfaceC27418DsM;
    }
}
