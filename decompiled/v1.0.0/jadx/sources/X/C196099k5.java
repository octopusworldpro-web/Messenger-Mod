package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196099k5 extends AbstractC24801Rh {
    public final float A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final C196089k4 A03;
    public final MigColorScheme A04;

    public C196099k5(FbUserSession fbUserSession, C1Yw c1Yw, C196089k4 c196089k4, MigColorScheme migColorScheme, float f) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c196089k4, 1);
        C65054Vlt.A17(migColorScheme, 2);
        this.A01 = fbUserSession;
        this.A03 = c196089k4;
        this.A04 = migColorScheme;
        this.A00 = f;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C196119k7 A08 = C196109k6.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A29(this.A03);
        float f = this.A00;
        A08.A01.A00 = ((C3G4) A08).A03.A01(f);
        A08.A2A(this.A04);
        C2L3.A00(A08, this.A02);
        return A08.A26();
    }
}
