package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CQO extends AbstractC24801Rh {
    public static final EnumC90404fE A07 = EnumC90404fE.A04;
    public final EnumC34541qG A00;
    public final Integer A01;
    public final FbUserSession A02;
    public final C1Yw A03;
    public final MigColorScheme A04;
    public final String A05;
    public final boolean A06;

    public CQO(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, C1Yw c1Yw, MigColorScheme migColorScheme, Integer num, String str, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0x(fbUserSession);
        this.A04 = migColorScheme;
        this.A00 = enumC34541qG;
        this.A01 = num;
        this.A05 = str;
        this.A02 = fbUserSession;
        this.A03 = c1Yw;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC87784a7 enumC87784a7;
        C90494fN A08 = C90484fM.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A2C(this.A04);
        A08.A2B(AbstractC166128Os.A0F().A0A(this.A02, this.A00, A07));
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            enumC87784a7 = EnumC87784a7.A02;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC87784a7 = EnumC87784a7.A0C;
        }
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = enumC87784a7;
        c90484fM.A05 = intValue != 0 ? new C90004eR(1023410176, 1023410176) : EnumC41892Eb.A0B;
        A08.A28(36.0f);
        C2L3.A00(A08, this.A03);
        A08.A2D(this.A05);
        AbstractC23093Bab.A1R(A08);
        A08.A25(this.A06);
        return A08.A26();
    }
}
