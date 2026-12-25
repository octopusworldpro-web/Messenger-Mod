package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172828hF extends AbstractC24801Rh {
    public int A00;
    public C25651We A01;
    public C25651We A02;
    public C54692qU A03;
    public C1Yw A04;
    public C172468gf A05;
    public C172488gh A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @NeverInline
    public static final void A06(C172828hF c172828hF, C172838hG c172838hG) {
        C54692qU c54692qU = c172828hF.A03;
        if (AbstractC166128Os.A1R(c54692qU)) {
            return;
        }
        c54692qU.A01();
        AbstractC173158hq.A00(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c172828hF.A05.A03), 72344059774582317L), new C57969ShR(c172838hG, c172828hF, 24));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1671252048, 0);
        try {
            C172838hG c172838hG = (C172838hG) C2KY.A00(c2kw, new C65101Vml(11), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1671252047, 0);
            C54692qU A0H = AbstractC166128Os.A0H(c2kw, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c2kw.A0B(-1671252046, 0);
            AbstractC46222Zx.A00(c2kw, new C45198MoH(9, A0H, c172838hG, this), new Object[]{Boolean.valueOf(this.A08)});
            c2kw.A08();
            C1Yw A0F = C23K.A0F(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(C23K.A0c(AbstractC166108Oq.A0M(C1Yw.A02, Double.doubleToRawLongBits(this.A05.A01)), false)), AbstractC166128Os.A0P(AbstractC166118Or.A02(c2kw, r8.A01) - this.A00), AbstractC166118Or.A0S(r8.A04)), this.A06.A00, 50.0f);
            C25651We c25651We = this.A02;
            return new C43332Kx(C2LX.A07(C2LX.A09(AbstractC46272aC.A04(C23K.A0R(C23K.A0c(this.A04, false), "msgr_quicksnap_corner_peek_creation_button"), new C45217Mob(2, c172838hG, A0H, this)), "android.widget.Button"), C2a9.A0H(c2kw, 2132036996)), null, null, new C57970ShS(C23K.A0R(AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A0F)), "msgr_quicksnap_corner_peek"), this, 17));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
