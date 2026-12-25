package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQS extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("QuickSendPill");
    public static final C51192jn A08;
    public final FbUserSession A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final C180268uA A03;
    public final Integer A04;
    public final String A05;
    public final Function0 A06;

    static {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0M = C130036gf.A05;
        A08 = AbstractC23093Bab.A0G(A0H);
    }

    public CQS(FbUserSession fbUserSession, C1Yw c1Yw, MigColorScheme migColorScheme, C180268uA c180268uA, Integer num, String str, Function0 function0) {
        this.A00 = fbUserSession;
        this.A01 = c1Yw;
        this.A02 = migColorScheme;
        this.A05 = str;
        this.A03 = c180268uA;
        this.A04 = num;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C104313jem A03;
        C2LQ c2lq;
        int B0w;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(553378303, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(553378304, 0);
            MigColorScheme migColorScheme = this.A02;
            C180268uA c180268uA = this.A03;
            C180278uB c180278uB = c180268uA.A02;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58641St3(c2kw, this, 27), new Object[]{migColorScheme, Float.valueOf(36.0f)});
            c2kw.A0B(553378305, 0);
            String str = c180268uA.A05;
            String str2 = c180268uA.A06;
            InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) C2KY.A00(c2kw, new VNF(this, 8), new Object[]{str, str2});
            c2kw.A08();
            c2kw.A0B(553378306, 0);
            String str3 = (String) C2KY.A00(c2kw, new VNF(this, 7), new Object[]{c180268uA.A04});
            c2kw.A08();
            c2kw.A0B(553378307, 0);
            String str4 = c180268uA.A07;
            if (str4 == null) {
                A03 = null;
            } else {
                String A0c = C0PJ.A0c("PILL_USERTILE_TRANSITION_KEY", str3);
                String A0c2 = C0PJ.A0c("PILL_TEXT_TRANSITION_KEY", str4);
                EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                C52862mk A062 = C1XH.A06(enumC52852mj, "PILL_TRANSITION_KEY", A0c2);
                A062.A04(AbstractC47012bX.A08);
                Interpolator interpolator = C1XH.A00;
                AbstractC23095Bad.A1A(interpolator, A062, 200);
                C52862mk A063 = C1XH.A06(enumC52852mj, "PILL_TRANSITION_KEY", A0c, A0c2, "PILL_ARROW_TRANSITION_KEY");
                A063.A04(AbstractC47012bX.A09);
                AbstractC23095Bad.A1A(interpolator, A063, 200);
                C1XN A01 = C1XH.A01(A062, A063);
                C52862mk A064 = C1XH.A06(enumC52852mj, A0c, A0c2);
                C4JP c4jp = AbstractC47012bX.A00;
                A064.A04(c4jp);
                A064.A02(0.0f);
                AbstractC23095Bad.A1A(interpolator, A064, 200);
                C52862mk A065 = C1XH.A06(enumC52852mj, A0c, A0c2);
                A065.A04(c4jp);
                A065.A01(0.0f);
                AbstractC23095Bad.A1A(interpolator, A065, 200);
                A03 = C1XH.A03(A064, A01, A065);
            }
            AbstractC52912mp.A00(c2kw, A03);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            GestureDetector gestureDetector = new GestureDetector(context, new C24279By1(this, 4));
            C02460Cn[] A012 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C1Yw A02 = C23K.A02(A06, AbstractC46112Zk.A09(UXb.A01(c2kw), AbstractC23097Baf.A0k(c180278uB.A00)));
            int intValue = c180278uB.A02.intValue();
            if (intValue == 0) {
                c2lq = C2LQ.A04;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                c2lq = C2LQ.A06;
            }
            C1Yw A0W = C23K.A0W(AbstractC90324f0.A01(c25611Wa, C2LX.A07(AbstractC43162Ke.A0I(AbstractC46112Zk.A0R(A02, c2lq), AbstractC23097Baf.A0k(c180278uB.A01)), this.A05), "PILL_TRANSITION_KEY").A00(this.A01), new VVD(gestureDetector, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = intValue != 0 ? C2LP.A03 : C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            if (interfaceC57865Sfj != null && str2 != null) {
                C56702uM A082 = C56692uL.A08(c25611Wa);
                A082.A28(fbUserSession);
                A082.A1b(c2lq2);
                A082.A29(AbstractC56652uG.A06);
                A082.A14(2132410377);
                A082.A1D(2132410377);
                A082.A2B(interfaceC57865Sfj);
                A082.A2A(migColorScheme);
                A082.A1v(C0PJ.A0c("PILL_USERTILE_TRANSITION_KEY", str3));
                A11.add(A082.A27());
            }
            B7O b7o = c180268uA.A01;
            if (b7o != null && b7o.A06) {
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2C(A07);
                A09.A2A(A08);
                AbstractC23094Bac.A1G(b7o.A02, A09, null);
                C2L3.A00(A09, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0f(28)).A00(UXb.A02(c2kw, 28.0f)), c2lq2));
                AbstractC23097Baf.A1E(A09, A11);
            }
            if (str4 != null) {
                C1Yw A013 = AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(C1Yw.A02, C1Z2.A06(C2ZY.A07)), c2lq2), C0PJ.A0c("PILL_TEXT_TRANSITION_KEY", str4));
                C23I c23i = C23I.A0E;
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2S(1);
                A083.A2a(c23i);
                A083.A2Z(c180268uA.A00);
                A083.A2b(migColorScheme);
                A083.A2c(str4);
                A083.A2A();
                A083.A2B();
                C2L3.A00(A083, A013);
                AbstractC166128Os.A10(A083, A11);
            }
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 49275);
            if (c180268uA.A0A) {
                C58131Sk6 A084 = C58130Sk5.A08(c25611Wa);
                A084.A28(migColorScheme.DL0());
                A084.A01.A01 = !MobileConfigUnsafeContext.A0C(((C115935p9) A022.DrS()).A00, 72341624521041189L);
                AbstractC23095Bad.A1G(A084, C2ZY.A05);
                A11.add(A084.A26());
            }
            if (c180268uA.A09) {
                EnumC34401pt enumC34401pt = EnumC34401pt.A0i;
                Integer num = this.A04;
                if (num == null || (B0w = num.intValue()) == 0) {
                    B0w = migColorScheme.B0w();
                }
                Drawable A0F = anonymousClass235.A0F(enumC34401pt, B0w);
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                C1Yw A0W2 = AbstractC23095Bad.A0W(C23K.A0D(C1Yw.A02, 270.0f), c2kw, 2132410377);
                int A00 = C0CO.A00(context, 36.0f);
                Resources A04 = c25611Wa.A04();
                AbstractC23095Bad.A18(A0F, scaleType, AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(A0W2, AbstractC166128Os.A0P(((A00 - A04.getDimensionPixelSize(2132410377)) / 2) - A04.getDimensionPixelSize(2132410372))), c2lq2), "PILL_ARROW_TRANSITION_KEY"), A11, true);
            }
            return new C55832sm(new C2LR(A0W, null, null, null, c2lq2, c2lq2, c2lp, null, null, A11, false), A012, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
