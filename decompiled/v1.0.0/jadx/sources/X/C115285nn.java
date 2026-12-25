package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115285nn extends C86B {
    public final int A00;
    public final FbUserSession A01;
    public final C8E8 A03;
    public final C13Y A02 = new C57742wP(49437);
    public final C0T4 A04 = new C02450Cm(new C21839ArW(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));

    public C115285nn(FbUserSession fbUserSession, C8E8 c8e8, int i) {
        this.A01 = fbUserSession;
        this.A03 = c8e8;
        this.A00 = i;
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C137206uH c137206uH;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (!capabilities.A00.get(45) && !(interfaceC57532Sa7 instanceof C115195ne) && !(interfaceC57532Sa7 instanceof C115225nh) && interfaceC57532Sa7.DMT() != EnumC54452px.A07 && (c137206uH = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00)) != null) {
            CharSequence charSequence = c137206uH.A00;
            if (!AbstractC27628Dw9.A1J(charSequence)) {
                String A0y = C5NA.A0y(charSequence.toString());
                C65054Vlt.A13(A0y);
                if (C5NA.A1X(A0y, AbstractC136426su.A03) || AbstractC213719y.A1Z(this.A04)) {
                    ZonePolicy zonePolicy = ZonePolicy.A06;
                    String A0f = AnonymousClass001.A0f(this);
                    C21993Au9 c21993Au9 = new C21993Au9(0, charSequence, interfaceC57532Sa7, this, interfaceC114895n9);
                    C8FB c8fb = AbstractC137046u0.A00;
                    if (c8fb == null) {
                        c8fb = C137056u1.A00;
                    }
                    AbstractC154307mt GBn = c8fb.GBn(c21993Au9, zonePolicy, A0f);
                    C65054Vlt.A0r(GBn);
                    return (InterfaceC57532Sa7) AbstractC193559fY.A00((ZonedValue) AbstractC158287uZ.A00(GBn), C0PC.A0H);
                }
            }
        }
        return interfaceC57532Sa7;
    }
}
