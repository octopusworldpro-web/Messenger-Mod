package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.6oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134106oZ extends C86B {
    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            if (c115225nh.CZl(C133716ns.A00) != null) {
                C136136sQ c136136sQ = new C136136sQ(c115225nh);
                c136136sQ.A09 = 17;
                return new C115225nh(c136136sQ);
            }
        }
        return interfaceC57532Sa7;
    }
}
