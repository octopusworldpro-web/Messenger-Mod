package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59768TSp extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C61050Tx2 A02;
    public C61665UIb A03;
    public MigColorScheme A04;
    public String A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C61050Tx2 c61050Tx2 = this.A02;
        U9C u9c = c61050Tx2.A00;
        List list = c61050Tx2.A01;
        MigColorScheme migColorScheme = this.A04;
        FbUserSession fbUserSession = this.A00;
        C61665UIb c61665UIb = this.A03;
        String str = this.A05;
        return new C25035CPx(fbUserSession, this.A01, null, u9c, c61665UIb, EnumC60780Tsc.A02, migColorScheme, str, null, list, null, null, this.A06, null, this.A07, null);
    }
}
