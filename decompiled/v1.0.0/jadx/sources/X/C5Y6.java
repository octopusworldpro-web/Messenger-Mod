package X;

import java.util.List;

/* renamed from: X.5Y6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Y6 implements C4N8 {
    public final InterfaceC102348j4H A00;
    public final C4N8 A01;

    public C5Y6(InterfaceC102348j4H interfaceC102348j4H, C4N8 c4n8) {
        this.A01 = c4n8;
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.C4N8
    public List DDR() {
        return this.A01.DDR();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    @Override // X.C4N8, X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 25) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C4N8 c4n8 = this.A01;
                        C394420j c394420j = new C394420j(this.A00, interfaceC27419DsN);
                        c7y6.A01 = null;
                        c7y6.A00 = 1;
                        if (c4n8.collect(c394420j, c7y6) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw new C0T3();
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 25);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        throw new C0T3();
    }
}
