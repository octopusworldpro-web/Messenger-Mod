package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CEv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24747CEv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26583DbC A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        A11.add(new COU(null, this.A01, null, this.A02, C0PC.A01, false));
        MigColorScheme migColorScheme = this.A02;
        new C130296hV(migColorScheme.DbD()).GT4(OYf.A03(c2kw, C2LC.A0V()));
        C2LP c2lp = C2LP.A02;
        C1Yw A0T = AbstractC23095Bad.A0T(AbstractC46112Zk.A03(A0M), C2LC.A0A());
        C2ZY c2zy = C2ZY.A04;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A0d(A0T, C1Z2.A06(c2zy), C1Z2.A06(c2zy)));
        ArrayList A112 = AnonymousClass001.A11();
        C90474fL A08 = C90464fK.A08(c2kw.A0E);
        A08.A2A(fbUserSession);
        A08.A2B(EnumC34541qG.A0o);
        A08.A29();
        A08.A2F(EnumC34091pM.A0D);
        A08.A11(2132026906);
        A08.A2G(migColorScheme);
        A08.A1M(new C43582Lz(null, null, new VRD(this, 90)));
        AbstractC23094Bac.A1V(A08, A112);
        A11.add(new C2LR(A07, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
