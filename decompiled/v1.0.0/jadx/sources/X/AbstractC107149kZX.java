package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.kZX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract /* synthetic */ class AbstractC107149kZX {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A00(Object obj, Object obj2, C4I3 c4i3, InterfaceC27419DsN interfaceC27419DsN) {
        C102429j61 c102429j61;
        int i;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 28) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c102429j61.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        c102429j61.A01 = null;
                        c102429j61.A02 = null;
                        c102429j61.A03 = obj2;
                        c102429j61.A00 = 1;
                        if (interfaceC27419DsN.emit(obj, c102429j61) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = c102429j61.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    throw new C95524ow(obj2);
                }
            }
        }
        c102429j61 = new C102429j61(28, c4i3);
        Object obj32 = c102429j61.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        throw new C95524ow(obj2);
    }

    public static final C20L A01(Function3 function3, InterfaceC27418DsM interfaceC27418DsM) {
        return new C20L(new C31092GSw(null, function3, interfaceC27418DsM));
    }
}
