package X;

import kotlin.Unit;

/* renamed from: X.3BZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BZ implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C3BZ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C3GN c3gn;
        Object obj;
        int i;
        int i2;
        Object obj2;
        Object obj3;
        InterfaceC27418DsM interfaceC27418DsM;
        C3BU c3bu;
        if (this.$t != 0) {
            Object A00 = AbstractC395620z.A00(c4i3, C395520y.A00, new C3CU(this.A02, (C4I3) null, 3), interfaceC27419DsN, new InterfaceC27418DsM[]{(InterfaceC27418DsM) this.A01, (InterfaceC27418DsM) this.A00});
            if (A00 == EnumC23891Lj.A02) {
                return A00;
            }
        } else {
            if (c4i3 instanceof C3GN) {
                c3gn = (C3GN) c4i3;
                if (c3gn.$t == 3) {
                    int i3 = c3gn.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c3gn.A01 = i3 - Integer.MIN_VALUE;
                        Object obj4 = c3gn.A04;
                        obj = EnumC23891Lj.A02;
                        i = c3gn.A01;
                        if (i != 0) {
                            AbstractC213619x.A1P(obj4);
                            C58792yF c58792yF = new C58792yF();
                            Object obj5 = this.A00;
                            c58792yF.element = obj5;
                            c3gn.A02 = interfaceC27419DsN;
                            c3gn.A03 = c58792yF;
                            i2 = 0;
                            c3gn.A00 = 0;
                            c3gn.A01 = 1;
                            Object emit = interfaceC27419DsN.emit(obj5, c3gn);
                            obj3 = c58792yF;
                            obj2 = interfaceC27419DsN;
                            if (emit == obj) {
                                return obj;
                            }
                        } else if (i == 1) {
                            i2 = c3gn.A00;
                            Object obj6 = c3gn.A03;
                            Object obj7 = c3gn.A02;
                            AbstractC213619x.A1P(obj4);
                            obj3 = obj6;
                            obj2 = obj7;
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                        c3bu = new C3BU(3, obj3, obj2, this.A01);
                        c3gn.A02 = null;
                        c3gn.A03 = null;
                        c3gn.A00 = i2;
                        c3gn.A01 = 2;
                        if (interfaceC27418DsM.collect(c3bu, c3gn) == obj) {
                            return obj;
                        }
                    }
                }
            }
            c3gn = new C3GN(this, c4i3, 3);
            Object obj42 = c3gn.A04;
            obj = EnumC23891Lj.A02;
            i = c3gn.A01;
            if (i != 0) {
            }
            interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
            c3bu = new C3BU(3, obj3, obj2, this.A01);
            c3gn.A02 = null;
            c3gn.A03 = null;
            c3gn.A00 = i2;
            c3gn.A01 = 2;
            if (interfaceC27418DsM.collect(c3bu, c3gn) == obj) {
            }
        }
        return Unit.INSTANCE;
    }
}
