package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public abstract class O9Z {
    public static final CharSequence A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            CharSequence charSequence = ((C115195ne) interfaceC57532Sa7).A02;
            if (charSequence != null) {
                return AbstractC27628Dw9.A0b(charSequence);
            }
        } else {
            if (interfaceC57532Sa7 instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                String A01 = AbstractC194849i0.A01(fbUserSession, c115225nh, false);
                return A01 == null ? C5NA.A0y(c115225nh.A0D) : A01;
            }
            C137206uH c137206uH = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00);
            if (c137206uH != null) {
                return c137206uH.A00;
            }
        }
        return null;
    }
}
