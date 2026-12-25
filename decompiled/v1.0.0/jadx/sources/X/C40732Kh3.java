package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Kh3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40732Kh3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        LYN lyn = new LYN(context);
        InterfaceC44687Mfz A00 = KDC.A0b().A00(context);
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132038040);
        C23J c23j = C1Yw.A02;
        A11.add(new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), ImmutableList.of(), A0H, null, null, null, true, false));
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, C2ZY.A04);
        ArrayList A112 = AnonymousClass001.A11();
        ME5 me5 = new ME5(10, A00, lyn, this, c2kw);
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A0v(migColorScheme);
        Resources A04 = c25611Wa.A04();
        String A0Y = AbstractC213619x.A0Y(A04, 2132038055);
        String string = A04.getString(2132038056);
        C9pD A02 = DPC.A02(migColorScheme);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A09(A0Y);
        A0X.A03 = C198259nt.A00(string);
        A0X.A0B = null;
        A0X.A05 = me5;
        A0X.A08 = migColorScheme;
        AbstractC23093Bab.A1X(A0X, A02);
        AbstractC23095Bad.A1P(c23j, A0X.A05(), A112);
        ME5 me52 = new ME5(11, A00, lyn, this, c2kw);
        String A0Y2 = AbstractC213619x.A0Y(A04, 2132038057);
        String string2 = A04.getString(2132038058);
        C9pD A022 = DPC.A02(migColorScheme);
        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
        A0X2.A09(A0Y2);
        A0X2.A03 = C198259nt.A00(string2);
        A0X2.A0B = null;
        A0X2.A05 = me52;
        A0X2.A08 = migColorScheme;
        AbstractC23093Bab.A1X(A0X2, A022);
        AbstractC23095Bad.A1P(c23j, A0X2.A05(), A112);
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
