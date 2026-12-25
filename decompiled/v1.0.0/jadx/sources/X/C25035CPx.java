package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CPx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25035CPx extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1Yw A01;
    public final C71O A02;
    public final U9C A03;
    public final C61665UIb A04;
    public final EnumC60780Tsc A05;
    public final MigColorScheme A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final InterfaceC102348j4H A0E;
    public final InterfaceC102348j4H A0F;

    public C25035CPx(FbUserSession fbUserSession, C1Yw c1Yw, C71O c71o, U9C u9c, C61665UIb c61665UIb, EnumC60780Tsc enumC60780Tsc, MigColorScheme migColorScheme, String str, String str2, List list, Function0 function0, Function0 function02, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        AbstractC213819z.A1G(u9c, list, migColorScheme, fbUserSession);
        C65054Vlt.A10(enumC60780Tsc);
        C65054Vlt.A17(c1Yw, 15);
        this.A03 = u9c;
        this.A09 = list;
        this.A06 = migColorScheme;
        this.A00 = fbUserSession;
        this.A04 = c61665UIb;
        this.A08 = str;
        this.A02 = c71o;
        this.A05 = enumC60780Tsc;
        this.A07 = str2;
        this.A0D = function1;
        this.A0F = interfaceC102348j4H;
        this.A0C = function12;
        this.A0E = interfaceC102348j4H2;
        this.A0B = function0;
        this.A0A = function02;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1812058347, 0);
        try {
            C61665UIb c61665UIb = (C61665UIb) AbstractC23096Bae.A13(c2kw, new Object[]{Unit.INSTANCE}, 448);
            c2kw.A08();
            String str = this.A08;
            if (str == null) {
                str = "local";
            } else {
                C61665UIb c61665UIb2 = this.A04;
                if (c61665UIb2 != null) {
                    c61665UIb = c61665UIb2;
                }
            }
            c2kw.A0B(-1812058346, 0);
            c2kw.A0B(-2127226267, 0);
            try {
                boolean A1T = AnonymousClass001.A1T(AbstractC52592mI.A00(c2kw, new C45233Mor(str, c61665UIb, 4), new C23947BrX(c61665UIb, str, (C4I3) null, 10, 42), new Object[]{c61665UIb, str}));
                c2kw.A08();
                c2kw.A0B(-1812058345, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45233Mor(str, c61665UIb, 3));
                if (A1T) {
                    return null;
                }
                U9C u9c = this.A03;
                List list = this.A09;
                MigColorScheme migColorScheme = this.A06;
                FbUserSession fbUserSession = this.A00;
                C71O c71o = this.A02;
                EnumC60780Tsc enumC60780Tsc = this.A05;
                String str2 = this.A07;
                Function1 function1 = this.A0D;
                InterfaceC102348j4H interfaceC102348j4H = this.A0F;
                Function1 function12 = this.A0C;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0E;
                Function0 function0 = this.A0B;
                Function0 function02 = this.A0A;
                C1Yw c1Yw = this.A01;
                C65054Vlt.A17(u9c, 0);
                C5NA.A19(1, list, migColorScheme, fbUserSession);
                C65054Vlt.A0y(enumC60780Tsc);
                C65054Vlt.A17(A0z, 11);
                C65054Vlt.A17(c1Yw, 14);
                C24928CLu c24928CLu = new C24928CLu();
                c24928CLu.A03 = u9c;
                c24928CLu.A07 = list;
                c24928CLu.A05 = migColorScheme;
                c24928CLu.A00 = fbUserSession;
                c24928CLu.A02 = c71o;
                c24928CLu.A04 = enumC60780Tsc;
                c24928CLu.A06 = str2;
                c24928CLu.A0C = function1;
                c24928CLu.A0E = interfaceC102348j4H;
                c24928CLu.A0B = function12;
                c24928CLu.A0D = interfaceC102348j4H2;
                c24928CLu.A09 = A0z;
                c24928CLu.A0A = function0;
                c24928CLu.A08 = function02;
                c24928CLu.A01 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24928CLu;
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
