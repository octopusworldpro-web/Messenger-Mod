package X;

import android.graphics.drawable.RippleDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class TXJ extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("AvatarButton");
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public MigColorScheme A03;
    public C61149Tyj A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        int A00 = C0CO.A00(c25611Wa.A0B, 22.0f);
        c2kw.A0B(-65913489, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC57875Sfu.A0z(this, 125));
            c2kw.A0B(-65913488, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C81220cIR(39), new Object[0]);
            c2kw.A0B(-65913487, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A0J, this, 40), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0N = AbstractC43162Ke.A0N(A0L, AbstractC23097Baf.A0j(c25611Wa.A04().getDimension(2132410372)));
            ArrayList A11 = AnonymousClass001.A11();
            float f = A00;
            int i = this.A00;
            MigColorScheme migColorScheme = this.A03;
            int BGg = migColorScheme.BGg();
            RippleDrawable A01 = AbstractC47712cz.A01(f, i, BGg, BGg);
            C1Yw A0P = KDD.A0P(AbstractC23095Bad.A0W(A0L, c2kw, 2132410454), c2kw, 2132410454);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A0U = AbstractC46112Zk.A0U(A0P, enumC46312aI);
            long A09 = AbstractC166118Or.A09();
            AbstractC23097Baf.A13(A01, AbstractC23098Bag.A0K(A0U, A09), A11, true);
            C8UI A092 = C8UG.A09(c25611Wa);
            AbstractC23094Bac.A1P(A092, AbstractC23093Bab.A0u(A0J), null);
            A092.A14(2132410450);
            A092.A1o(enumC46312aI);
            A092.A1m(C2LD.A04, 2132410453);
            A092.A1e(C2LD.A03, 0.0f);
            A092.A0I();
            A092.A2A(A0E);
            A092.A2C(A05);
            A092.A1x(true);
            A092.A1M(this.A02);
            A092.A11(2132017856);
            AbstractC23097Baf.A1E(A092, A11);
            int DbD = migColorScheme.DbD();
            int DbD2 = migColorScheme.DbD();
            RippleDrawable A012 = AbstractC47712cz.A01(f, DbD, DbD2, DbD2);
            C1Yw A0K = AbstractC23098Bag.A0K(AbstractC46112Zk.A0U(AbstractC57879Sfy.A0U(A0L, c2kw, 2132410411), enumC46312aI), A09);
            ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
            AbstractC23095Bad.A18(A012, scaleType, A0K, A11, true);
            AbstractC23095Bad.A18(A0G.A0F(EnumC34401pt.A5U, i), scaleType, AbstractC23098Bag.A0K(AbstractC46112Zk.A0U(AbstractC57879Sfy.A0U(A0L, c2kw, 2132410411), enumC46312aI), A09), A11, true);
            return new C2LR(A0N, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
