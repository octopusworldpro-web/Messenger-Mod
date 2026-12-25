package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes11.dex */
public final class QQ3 extends AbstractC24801Rh {
    public CallerContext A00;
    public EffectItem A01;
    public MigColorScheme A02;
    public C203479zl A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        float dimensionPixelSize = A04.getDimensionPixelSize(2132410512);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A0W = C23K.A0W(C23K.A02(new C130296hV(dimensionPixelSize, migColorScheme.BI5()), c23j), AbstractC45133MnC.A1B(this, 17));
        ArrayList A11 = AnonymousClass001.A11();
        C203479zl c203479zl = this.A03;
        EffectItem effectItem = this.A01;
        boolean z = this.A04;
        ArrayList A112 = AnonymousClass001.A11();
        C203499zn A08 = C203489zm.A08(c25611Wa);
        FbUserSession fbUserSession = c203479zl.A01;
        A08.A29(fbUserSession);
        A08.A2C(new C53508Qea());
        A08.A2B(new PlayerOrigin(EnumC1422478m.A0F, (String) null));
        A08.A01.A0R = true;
        A08.A2G(true);
        A08.A2A(EnumC1422578n.A02);
        A08.A2D(c203479zl);
        A08.A28((float) c203479zl.A00);
        A08.A0Z(90.0f);
        A08.A1b(z ? C2LQ.A04 : C2LQ.A02);
        A112.add(A08.A26());
        C65054Vlt.A0q(fbUserSession);
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A0Z(AbstractC43162Ke.A05(AbstractC43162Ke.A07(c23j, 85.0f), 100.0f), AbstractC23096Bae.A0r(c2kw, 2132410451), C5N9.A0Z(C2a9.A0B(c2kw, 2132410451))));
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        int dimensionPixelSize2 = A04.getDimensionPixelSize(2132410628);
        C8UI A09 = C8UG.A09(c25611Wa);
        A09.A28(((BaseItem) effectItem).A02);
        A09.A2C(this.A00);
        A09.A13(dimensionPixelSize2);
        A09.A1C(dimensionPixelSize2);
        A09.A0T(0.0f);
        C51202jo A0F = AbstractC51771PlN.A0F();
        A0F.A0c = true;
        A0F.A0O = AbstractC166128Os.A0G(dimensionPixelSize2);
        AbstractC23098Bag.A18(A09, A0F, A04.getDimensionPixelSize(2132410388));
        A09.A1i(C2LD.A08, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
        AbstractC23097Baf.A1F(A09, A114);
        InteractiveEffectMetadata interactiveEffectMetadata = effectItem.A0E;
        String str = interactiveEffectMetadata != null ? interactiveEffectMetadata.A00 : effectItem.A0W;
        if (str != null) {
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0p(c2kw));
            ArrayList A115 = AnonymousClass001.A11();
            C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
            A0g.A2E();
            A0g.A2H();
            A0g.A2b(migColorScheme);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            A0g.A2U(alignment);
            A0g.A2S(2);
            A0g.A2B();
            AbstractC166128Os.A10(A0g, A115);
            String str2 = effectItem.A0Q;
            if (str2 == null) {
                str2 = C2a9.A0H(c2kw, 2132023070);
            }
            C50932jE A0g2 = AbstractC23097Baf.A0g(c25611Wa, C2a9.A0J(c2kw, str2, effectItem.A06() ? 2132024622 : 2132023069));
            A0g2.A2D();
            A0g2.A2K();
            A0g2.A2b(migColorScheme);
            A0g2.A2U(alignment);
            A0g2.A2S(1);
            A0g2.A2V(TextUtils.TruncateAt.MIDDLE);
            A0g2.A0k(100.0f);
            A0g2.A0K();
            AbstractC23097Baf.A1P(A0g2, A115);
            A114.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A115, false));
        }
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false), A113);
        C24642CAu A082 = CS3.A08(c25611Wa);
        A082.A28(migColorScheme);
        A082.A01.A02 = C2a9.A0H(c2kw, 2132020721);
        A082.A1H(null);
        A082.A01.A00 = EnumC197129ls.A03;
        A082.A1M(new C43582Lz(null, null, new BNC(0, fbUserSession, c2kw, this)));
        A082.A1i(C2LD.A04, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
        CS3 A26 = A082.A26();
        if (A26 != null) {
            A10.add(A26);
        }
        A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        A112.add(new C2LR(A07, null, null, null, null, null, c2lp, null, null, A113, false));
        C2LP c2lp2 = C2LP.A03;
        C2LQ c2lq = C2LQ.A06;
        C1Yw A0e = AbstractC43162Ke.A0e(c23j, AbstractC23096Bae.A0r(c2kw, 2132410478), AbstractC23096Bae.A0r(c2kw, 2132410478));
        ArrayList A116 = AnonymousClass001.A11();
        int A072 = A0G.A07(EnumC34401pt.A6K);
        int D1i = migColorScheme.D1i();
        C43582Lz c43582Lz = new C43582Lz(null, null, new PPT(2, fbUserSession, c2kw, effectItem, this));
        int dimensionPixelSize3 = A04.getDimensionPixelSize(2132410507);
        ArrayList A117 = AnonymousClass001.A11();
        C43372Lb A083 = C43362La.A08(c25611Wa);
        A083.A29(A072);
        A083.A27(D1i);
        A083.A1H(null);
        A083.A13(dimensionPixelSize3);
        A083.A1C(dimensionPixelSize3);
        A083.A2B(ImageView.ScaleType.CENTER);
        A083.A11(2132023086);
        A083.A1M(c43582Lz);
        A083.A1i(C2LD.A03, 2132410441);
        AbstractC23093Bab.A1R(A083);
        A083.A00.A03 = C2a9.A0H(c2kw, 2132023085);
        AbstractC23097Baf.A1C(A083, A117);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2T(2132023085);
        A0N.A2E();
        A0N.A2a(C23I.A0A);
        A0N.A2b(migColorScheme);
        A0N.A2A();
        AbstractC166128Os.A10(A0N, A117);
        A116.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A117, false));
        A112.add(new C2LR(A0e, null, null, null, c2lq, c2lq, c2lp2, null, null, A116, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0W, null, null, null, null, c2lp, null, null, A11, false);
    }
}
