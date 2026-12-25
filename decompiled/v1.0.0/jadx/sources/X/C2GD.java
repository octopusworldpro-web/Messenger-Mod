package X;

import kotlin.Unit;

/* renamed from: X.2GD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2GD extends C3G1 {
    public final InterfaceC102348j4H A00;

    public C2GD(Integer num, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(num, c4jg, interfaceC102348j4H, i);
        this.A00 = interfaceC102348j4H;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.4Jg] */
    @Override // X.AbstractC62893Fm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(InterfaceC51740Pks interfaceC51740Pks, C4I3 c4i3) {
        C3CM c3cm;
        int i;
        InterfaceC51740Pks interfaceC51740Pks2;
        if (c4i3 instanceof C3CM) {
            c3cm = (C3CM) c4i3;
            if (c3cm.$t == 0) {
                int i2 = c3cm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3cm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3cm.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3cm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c3cm.A01 = interfaceC51740Pks;
                        c3cm.A00 = 1;
                        Object invoke = ((C3G1) this).A00.invoke(interfaceC51740Pks, c3cm);
                        interfaceC51740Pks2 = interfaceC51740Pks;
                        if (invoke == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r6 = (InterfaceC84634Jg) c3cm.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC51740Pks2 = r6;
                    }
                    if (interfaceC51740Pks2.EPB()) {
                        throw AnonymousClass001.A0R("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c3cm = new C3CM(this, c4i3, 0);
        Object obj2 = c3cm.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3cm.A00;
        if (i != 0) {
        }
        if (interfaceC51740Pks2.EPB()) {
        }
    }
}
