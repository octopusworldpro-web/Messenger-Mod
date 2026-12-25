package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CEg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24732CEg extends AbstractC24801Rh {
    public FbUserSession A00;
    public EffectAttribution A01;
    public C3E7 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC23095Bad.A0W(c23j, c2kw, 2132410692), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C3E7 c3e7 = this.A02;
        C2LP c2lp = C2LP.A02;
        C1Yw A082 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), C2LC.A0S()), 100.0f);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0N = AbstractC23098Bag.A0N(A082, c2zy);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A083 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A083, EnumC34401pt.A1t, A0G);
        A083.A27(migColorScheme.D1i());
        A083.A14(2132410507);
        A083.A1D(2132410507);
        A083.A2B(ImageView.ScaleType.CENTER);
        A083.A11(2132023075);
        A083.A1M(new C43582Lz(null, null, new C58108Sji(fbUserSession, c2kw, 6)));
        C2LD c2ld = C2LD.A03;
        A083.A1i(c2ld, 2132410441);
        A083.A0P();
        C2ZY c2zy2 = C2ZY.A07;
        A083.A0w(AbstractC166108Oq.A02(c2zy2));
        C2LD c2ld2 = C2LD.A09;
        A083.A1e(c2ld2, -AbstractC166108Oq.A02(c2zy2));
        A083.A1M(c3e7);
        AbstractC23097Baf.A1D(A083, A112);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2T(2132023080);
        A0L.A2E();
        A0L.A2J();
        A0L.A2A();
        A0L.A0I();
        A0L.A0k(100.0f);
        AbstractC23097Baf.A1P(A0L, A112);
        A11.add(new C2LR(A0N, null, null, null, null, null, c2lp, null, null, A112, false));
        EffectAttribution effectAttribution = this.A01;
        C54852qm A084 = C54772qd.A08(c25611Wa);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 1;
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
        c54782qf.A08 = false;
        A084.A2G(c54782qf.AXj());
        A084.A2I(true);
        A084.A01.A0W = false;
        AbstractC23095Bad.A1M(A084, c2zy);
        AbstractC23095Bad.A1N(A084, C2ZY.A04, c2ld2);
        AbstractC23095Bad.A1O(A084, C2ZY.A05, c2ld);
        A084.A0N();
        AbstractC23093Bab.A1T(c25611Wa);
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = ImmutableList.copyOf(effectAttribution.mLicenses);
        c51732kk.A02 = new C43582Lz(null, null, new DpZ(0, effectAttribution, c2kw, this));
        A084.A2E(c51732kk);
        A11.add(A084.A27());
        return new C43342Ky(A08, null, null, null, null, null, null, null, A11, false);
    }
}
