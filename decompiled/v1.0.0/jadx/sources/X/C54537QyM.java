package X;

import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QyM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54537QyM {
    public InterfaceC57494SYq A00;
    public String A01;
    public java.util.Map A02;
    public AtomicBoolean A03;
    public InterfaceC166078Ol A04;
    public InterfaceC102332j3t A05;
    public C100438iQc A06;
    public volatile Function0 A07;
    public volatile Function1 A08;
    public volatile Function1 A09;
    public volatile InterfaceC102348j4H A0A;
    public volatile C100903ic6 A0B;
    public volatile InterfaceC102360j4T A0C;

    public void A00(boolean z) {
        if (AnonymousClass002.A14(this.A03)) {
            InterfaceC102360j4T interfaceC102360j4T = this.A0C;
            this.A0C = null;
            if (interfaceC102360j4T != null) {
                synchronized (interfaceC102360j4T) {
                    try {
                        interfaceC102360j4T.close();
                    } catch (IOException | IllegalStateException unused) {
                    }
                }
            }
            InterfaceC102332j3t interfaceC102332j3t = this.A05;
            if (interfaceC102332j3t != null) {
                interfaceC102332j3t.cancel();
            }
            this.A05 = null;
            C100903ic6 c100903ic6 = this.A0B;
            this.A0B = null;
            if (!z || c100903ic6 == null) {
                return;
            }
            try {
                Socket socket = c100903ic6.A06;
                C65054Vlt.A16(socket);
                socket.close();
            } catch (IOException | IllegalStateException unused2) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r0 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(byte[] bArr) {
        InterfaceC102360j4T interfaceC102360j4T;
        Function1 function1;
        AtomicBoolean atomicBoolean = this.A03;
        if (atomicBoolean.get() || (interfaceC102360j4T = this.A0C) == null) {
            return;
        }
        synchronized (interfaceC102360j4T) {
            if (!atomicBoolean.get()) {
                try {
                    try {
                        interfaceC102360j4T.Gqv(bArr);
                        interfaceC102360j4T.flush();
                    } catch (IllegalStateException e) {
                        e = e;
                        if (!atomicBoolean.get()) {
                            function1 = this.A09;
                        }
                    }
                } catch (IOException e2) {
                    e = e2;
                    if (!atomicBoolean.get() && (function1 = this.A09) != null) {
                        function1.invoke(e);
                    }
                }
            }
        }
    }
}
