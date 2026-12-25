package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes13.dex */
public final class Y3D implements InterfaceC71391Yhc {
    public X5Z A00;
    public InterfaceC03780Iq A01;
    public C0T4 A02;

    @Override // X.InterfaceC71391Yhc
    public void A82(Exception exc) {
        InterfaceC03780Iq interfaceC03780Iq = this.A01;
        if (interfaceC03780Iq != null) {
            interfaceC03780Iq.GHr(exc);
        }
    }

    @Override // X.InterfaceC71391Yhc
    public void A8v(String str) {
    }

    @Override // X.InterfaceC71391Yhc
    public void annotate(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        InterfaceC03780Iq interfaceC03780Iq = this.A01;
        if (interfaceC03780Iq != null) {
            interfaceC03780Iq.ABl(str, str2);
        }
    }

    @Override // X.InterfaceC71391Yhc
    public boolean isSampled() {
        InterfaceC03780Iq interfaceC03780Iq = this.A01;
        if (interfaceC03780Iq != null) {
            return interfaceC03780Iq.isSampled();
        }
        return false;
    }

    @Override // X.InterfaceC71391Yhc
    public void report() {
        if (isSampled()) {
            Iterator it = C92366faw.A00.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                InterfaceC03780Iq interfaceC03780Iq = this.A01;
                if (interfaceC03780Iq != null) {
                    interfaceC03780Iq.ABl(A0r, A0q);
                }
            }
            InterfaceC03780Iq interfaceC03780Iq2 = this.A01;
            if (interfaceC03780Iq2 != null) {
                interfaceC03780Iq2.report();
            }
        }
    }
}
