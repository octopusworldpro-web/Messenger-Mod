package X;

import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;

/* renamed from: X.6u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137056u1 implements C8FB {
    public static final C137056u1 A00 = new C137056u1();

    @Override // X.C8FB
    public AbstractC154307mt GBn(C8CG c8cg, ZonePolicy zonePolicy, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        try {
            return new C137076u4(new ZonedValue(zonePolicy, c8cg.get(), str));
        } catch (Exception e) {
            return new C152517jU(e);
        }
    }

    @Override // X.C8FB
    public AbstractC154307mt Gkw(ZonedValue zonedValue) {
        return new C137076u4(zonedValue.A01);
    }

    @Override // X.C8FB
    public Object Gkx(ZonedValue zonedValue, Integer num) {
        return zonedValue.A01;
    }

    @Override // X.C8FB
    public boolean isEnabled() {
        return false;
    }
}
