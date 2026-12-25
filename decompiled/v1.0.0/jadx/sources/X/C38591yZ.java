package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1yZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38591yZ {
    public static volatile boolean A03;
    public static volatile boolean A04;
    public static volatile boolean A05;
    public final InterfaceC44659MfW A00;
    public static final AtomicInteger A02 = new AtomicInteger(0);
    public static final C38591yZ A01 = new C38591yZ(C38611yb.A00);

    public C38591yZ(InterfaceC44659MfW interfaceC44659MfW) {
        this.A00 = interfaceC44659MfW;
    }

    public static final C38591yZ A00() {
        InterfaceC44659MfW interfaceC44659MfW;
        InterfaceC44659MfW interfaceC44659MfW2;
        if (A04) {
            interfaceC44659MfW2 = C38611yb.A00;
            interfaceC44659MfW = interfaceC44659MfW2;
        } else {
            try {
                interfaceC44659MfW2 = (InterfaceC44659MfW) AbstractC58782yE.A02(17989).delegate.orNull();
                if (interfaceC44659MfW2 == null) {
                    interfaceC44659MfW2 = C38611yb.A00;
                    interfaceC44659MfW = interfaceC44659MfW2;
                } else {
                    interfaceC44659MfW = C38611yb.A00;
                    if (interfaceC44659MfW2 == interfaceC44659MfW || !AnonymousClass001.A0f(interfaceC44659MfW2).equals("com.facebook.fds.internal.perflogger.FDSPerfLoggerImpl")) {
                        interfaceC44659MfW2 = interfaceC44659MfW;
                    }
                }
                if (A03 && interfaceC44659MfW2 == interfaceC44659MfW) {
                    A04 = true;
                }
            } catch (Throwable unused) {
                interfaceC44659MfW = C38611yb.A00;
                interfaceC44659MfW2 = interfaceC44659MfW;
            }
        }
        return ((A05 || A03) && interfaceC44659MfW2 == interfaceC44659MfW) ? A01 : new C38591yZ(interfaceC44659MfW2);
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A17(str2, 1);
        this.A00.A7T(str, str2);
    }
}
