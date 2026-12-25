package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use MdsGlyphFaviconPile in jcf/mds/litho/components instead")
/* renamed from: X.CGd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24781CGd extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C57762wR A00 = C57762wR.A00(164772);
        C25611Wa c25611Wa = c2kw.A0E;
        int A02 = AbstractC90034eV.A02(c25611Wa.A04(), 32.0f);
        C1Yw c1Yw = this.A01;
        FbUserSession fbUserSession = this.A00;
        Context A03 = c25611Wa.A03();
        C5N9.A1M(A00);
        MigColorScheme migColorScheme = this.A02;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
        C65054Vlt.A13(migColorScheme);
        C26532DaL c26532DaL = new C26532DaL();
        c26532DaL.A01 = migColorScheme;
        c26532DaL.A00 = anonymousClass235;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List<C196089k4> list = this.A03;
        ImmutableList.Builder builder = ImmutableList.builder();
        for (C196089k4 c196089k4 : list) {
            if (c196089k4.A00 != null) {
                builder.add((Object) c196089k4);
            }
        }
        return AbstractC23097Baf.A0T(AbstractC23099Bah.A0L(RMD.A00(A03, fbUserSession, c26532DaL, A02, (-A02) / 2, A02 / 8, 3), AbstractC61853Ay.A00(builder), list, A02, true), c1Yw, C2L0.A00(c25611Wa));
    }
}
