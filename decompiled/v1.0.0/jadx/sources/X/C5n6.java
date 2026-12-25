package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5n6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5n6 extends C86B {
    public final C13Y A00 = new C57742wP(16522);

    public static final AbstractC65060Vlz A00(C5n6 c5n6) {
        Object DrS = c5n6.A00.DrS();
        if (DrS != null) {
            return (AbstractC65060Vlz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C6q5 CVE = interfaceC57532Sa7.CVE();
        String str = CVE.A0F;
        if (str == null && (str = CVE.A0C) == null) {
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ZonedValue A00 = AbstractC137036tz.A00(new C7XL(this, interfaceC114895n9, interfaceC57532Sa7, str, 1), ZonePolicy.A06);
        Integer num = C0PC.A0H;
        C65054Vlt.A17(A00, 0);
        C8FB c8fb = AbstractC137046u0.A00;
        if (c8fb == null) {
            c8fb = C137056u1.A00;
        }
        return (InterfaceC57532Sa7) c8fb.Gkx(A00, num);
    }
}
