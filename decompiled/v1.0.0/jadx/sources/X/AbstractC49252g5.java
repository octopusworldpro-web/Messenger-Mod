package X;

import java.io.Serializable;
import java.util.concurrent.CancellationException;

/* renamed from: X.2g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC49252g5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27419DsN interfaceC27419DsN) {
        C3CN c3cn;
        C58792yF c58792yF;
        int i;
        CancellationException BO2;
        int i2;
        try {
            if (c4i3 instanceof C3CN) {
                c3cn = (C3CN) c4i3;
                if (c3cn.$t == 1) {
                    i2 = c3cn.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c3cn.A00 = i3;
                        c58792yF = i3;
                        Object obj = c3cn.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c3cn.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c58792yF = (C58792yF) c3cn.A02;
                            if (!(obj instanceof C04R)) {
                                return null;
                            }
                            AnonymousClass054.A01(obj);
                            return null;
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C58792yF c58792yF2 = new C58792yF();
                        InterfaceC27419DsN c3bt = new C3BT(interfaceC27419DsN, c58792yF2, 7);
                        c3cn.A01 = null;
                        c3cn.A02 = c58792yF2;
                        c3cn.A00 = 1;
                        if (interfaceC27418DsM.collect(c3bt, c3cn) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return null;
                    }
                }
            }
            if (i == 0) {
            }
        } catch (Throwable th) {
            Throwable th2 = (Throwable) c58792yF.element;
            if (th2 != null && th2.equals(th)) {
                throw th;
            }
            C3F6 c3f6 = (C3F6) c3cn.getContext().get(C3F6.A00);
            if (c3f6 != null && c3f6.isCancelled() && (BO2 = c3f6.BO2()) != null && BO2.equals(th)) {
                throw th;
            }
            if (th2 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                C0TD.A01(th2, th);
                throw th2;
            }
            C0TD.A01(th, th2);
            throw th;
        }
        c3cn = new C3CN(c4i3);
        c58792yF = i2;
        Object obj2 = c3cn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3cn.A00;
    }
}
