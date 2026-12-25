package X;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes12.dex */
public final class U4J {
    public java.util.Map A00;
    public java.util.Map A01;

    public final void A00(InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        Iterator A19 = AnonymousClass001.A19(this.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC27618Dvy.A1T(A1B.getKey(), interfaceC102348j4H, AbstractC27621Dw1.A09(A1B));
        }
        Iterator A192 = AnonymousClass001.A19(this.A01);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            interfaceC102348j4H2.invoke(A1B2.getKey(), A1B2.getValue());
        }
    }
}
