package X;

import kotlin.Unit;

/* renamed from: X.8dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170518dE implements InterfaceC27419DsN {
    public final /* synthetic */ InterfaceC102348j4H A00;
    public final /* synthetic */ InterfaceC27419DsN A01;

    public C170518dE(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27419DsN interfaceC27419DsN) {
        this.A00 = interfaceC102348j4H;
        this.A01 = interfaceC27419DsN;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002b  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object emit(Object obj, C4I3 c4i3) {
        C89H c89h;
        Object obj2;
        int i;
        int i2;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 7) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    obj2 = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89h.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC102348j4H interfaceC102348j4H = this.A00;
                        c89h.A02 = null;
                        c89h.A03 = null;
                        c89h.A04 = obj;
                        i2 = 0;
                        c89h.A00 = 0;
                        c89h.A01 = 1;
                        obj2 = interfaceC102348j4H.invoke(obj, c89h);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        i2 = c89h.A00;
                        obj = c89h.A04;
                        AnonymousClass054.A01(obj2);
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                        throw new C95524ow(this);
                    }
                    InterfaceC27419DsN interfaceC27419DsN = this.A01;
                    c89h.A02 = null;
                    c89h.A03 = null;
                    c89h.A04 = null;
                    c89h.A00 = i2;
                    c89h.A01 = 2;
                    if (interfaceC27419DsN.emit(obj, c89h) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c89h = new C89H(this, c4i3, 7);
        obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89h.A01;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj2)) {
        }
    }
}
