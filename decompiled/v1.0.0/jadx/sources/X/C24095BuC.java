package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;

/* renamed from: X.BuC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24095BuC extends AbstractC24801Rh {
    public static final C56662uH A04 = new C56662uH(null, 0.0f, 0.0f, 4.0f, 16.0f, 0.0f, 0, 16, 11, 11, 16);
    public final FbUserSession A00;
    public final C1Yw A01;
    public final InterfaceC23861Bq2 A02;
    public final UserKey A03;

    public C24095BuC(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, UserKey userKey) {
        AbstractC213719y.A1F(fbUserSession, userKey, interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A01 = c1Yw;
        this.A03 = userKey;
        this.A02 = interfaceC23861Bq2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57012ux A08 = C57002uw.A08(c2kw.A0E);
        A08.A28(this.A00);
        C2L3.A00(A08, this.A01);
        A08.A0N();
        A08.A2B(this.A03);
        A08.A29(A04);
        A08.A01.A07 = EnumC55262ra.A09;
        A08.A2A(this.A02.CaL());
        return A08.A27();
    }
}
