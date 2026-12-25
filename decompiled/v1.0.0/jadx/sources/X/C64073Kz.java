package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;

/* renamed from: X.3Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64073Kz extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final InterfaceC100094xt A04;
    public final C56662uH A05;
    public final EnumC56682uJ A06;
    public final EnumC55262ra A07;
    public final EnumC55262ra A08;
    public final EnumC56672uI A09;
    public final MigColorScheme A0A;
    public final UserKey A0B;
    public final PicSquare A0C;
    public final InterfaceC99844xJ A0D;
    public final Long A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final int[] A0K;

    public C64073Kz(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, InterfaceC100094xt interfaceC100094xt, C56662uH c56662uH, EnumC56682uJ enumC56682uJ, EnumC55262ra enumC55262ra, EnumC55262ra enumC55262ra2, EnumC56672uI enumC56672uI, MigColorScheme migColorScheme, UserKey userKey, PicSquare picSquare, InterfaceC99844xJ interfaceC99844xJ, Long l, String str, String str2, int[] iArr, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(userKey, migColorScheme, fbUserSession);
        C65054Vlt.A0x(c56662uH);
        C65054Vlt.A0y(enumC55262ra);
        C65054Vlt.A0z(enumC56672uI);
        this.A0B = userKey;
        this.A0A = migColorScheme;
        this.A01 = fbUserSession;
        this.A0G = str;
        this.A05 = c56662uH;
        this.A07 = enumC55262ra;
        this.A09 = enumC56672uI;
        this.A00 = i;
        this.A0K = iArr;
        this.A06 = enumC56682uJ;
        this.A04 = interfaceC100094xt;
        this.A0F = str2;
        this.A0D = interfaceC99844xJ;
        this.A02 = c3e7;
        this.A0C = picSquare;
        this.A08 = enumC55262ra2;
        this.A0I = z;
        this.A0H = z2;
        this.A0E = l;
        this.A03 = c1Yw;
        this.A0J = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57012ux A08 = C57002uw.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A2B(this.A0B);
        A08.A2A(this.A0A);
        String str = this.A0G;
        C57002uw c57002uw = A08.A01;
        c57002uw.A0H = str;
        A08.A29(this.A05);
        c57002uw.A07 = this.A07;
        c57002uw.A09 = this.A09;
        c57002uw.A00 = this.A00;
        c57002uw.A0L = this.A0K;
        c57002uw.A06 = this.A06;
        c57002uw.A04 = this.A04;
        c57002uw.A0G = this.A0F;
        c57002uw.A0D = this.A0D;
        c57002uw.A0K = this.A0J;
        c57002uw.A02 = this.A02;
        c57002uw.A0C = this.A0C;
        c57002uw.A08 = this.A08;
        c57002uw.A0J = this.A0I;
        c57002uw.A0I = this.A0H;
        c57002uw.A0F = this.A0E;
        C2L3.A00(A08, this.A03);
        return A08.A27();
    }
}
