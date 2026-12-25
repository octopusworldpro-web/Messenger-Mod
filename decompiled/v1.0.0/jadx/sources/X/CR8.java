package X;

import android.text.SpannableString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CR8 extends AbstractC24801Rh {
    public static final C56662uH A09 = new C56662uH(null, 0.0f, 0.0f, 17.42f, 0.0f, 0.0f, 0, 90, 0, 0, 58);
    public View.OnClickListener A00;
    public FbUserSession A01;
    public D3S A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public Integer A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;

    private final SpannableString A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C02390Ce A0D = AbstractC23097Baf.A0D(interfaceC65031VlT.BXp(), str);
        if (str2 != null) {
            AbstractC23097Baf.A1B(A0D, C23862Bq3.A00().A02(AbstractC23093Bab.A04(interfaceC65031VlT), this.A00, this.A03));
            A0D.A02(str2);
            A0D.A00();
        }
        return AbstractC166108Oq.A0C(A0D);
    }

    private final C43342Ky A07(FbUserSession fbUserSession, C56662uH c56662uH, InterfaceC57865Sfj interfaceC57865Sfj) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A03;
        A11.add(new C2uK(fbUserSession, null, AbstractC46112Zk.A0Q(C2LX.A09(c23j, "android.widget.ImageView"), null, null, AbstractC213619x.A0K(), null), c56662uH, enumC56682uJ, EnumC56682uJ.A02, EnumC56672uI.A05, migColorScheme, interfaceC57865Sfj, null, null, null, null, false));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C43342Ky c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1298136061, 0);
        try {
            D3S d3s = this.A02;
            D2m d2m = d3s.A00;
            if (d2m != null) {
                str = d2m.A00;
                str2 = d2m.A01;
            } else {
                str = null;
                str2 = null;
            }
            C399922z c399922z = (C399922z) C2KY.A00(c2kw, new VNF(this, 3), new Object[]{str, str2});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A04 = AbstractC46272aC.A04(A0L, C27289Dpl.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(new C43342Ky(AbstractC23099Bah.A0J(A0L, 30), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
            if (interfaceC57865Sfj != null) {
                A0Q.A00(A07(this.A01, AbstractC56652uG.A0F, interfaceC57865Sfj));
            } else {
                A0Q.A00(c399922z != null ? A07(this.A01, A09, c399922z) : null);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A2c(this.A02.A03);
            A08.A1w(true);
            A08.A21(true);
            A08.A2J();
            A08.A2E();
            A08.A2b(this.A03);
            A08.A2A();
            C2LD c2ld = C2LD.A09;
            A08.A1i(c2ld, R.dimen.mapbox_infowindow_tipview_width);
            A08.A1E(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
            AbstractC23097Baf.A1M(A0Q, A08);
            if (d3s.A01 != null) {
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                D3S d3s2 = this.A02;
                A082.A2c(A06(c2kw, d3s2.A01, d3s2.A02));
                A082.A2e(true);
                A082.A2K();
                A082.A2D();
                A082.A2b(this.A03);
                A082.A2A();
                A082.A1i(c2ld, R.dimen.mapbox_infowindow_tipview_width);
                A082.A1E(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
                AbstractC23097Baf.A1M(A0Q, A082);
            }
            List list = this.A02.A04;
            if (list == null || list.isEmpty()) {
                c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C57742wP A083 = AbstractC23094Bac.A08();
                long A0J = C2LC.A0J();
                long doubleToRawLongBits = Double.doubleToRawLongBits(16.0d);
                C1Yw A0P = AbstractC23096Bae.A0P(A0L, C5N9.A0Z(doubleToRawLongBits), A0J);
                ArrayList A11 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    D3G d3g = (D3G) obj;
                    C1Yw A0K = AbstractC23096Bae.A0K(A0L, i == 0 ? AbstractC166118Or.A09() : Double.doubleToRawLongBits(20.0d));
                    ArrayList A112 = AnonymousClass001.A11();
                    Object DrS = A083.DrS();
                    C65054Vlt.A0r(DrS);
                    EnumC34401pt enumC34401pt = d3g.A00;
                    MigColorScheme migColorScheme = this.A03;
                    AbstractC23094Bac.A1F(MigColorScheme.A02(enumC34401pt, (AnonymousClass235) DrS, migColorScheme), AbstractC43162Ke.A0J(A0L, AbstractC166118Or.A0S(12.0d)), A112);
                    C1Yw A0a = AbstractC43162Ke.A0a(A0L, C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A0J));
                    ArrayList A113 = AnonymousClass001.A11();
                    C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                    A084.A2c(d3g.A03);
                    A084.A2M();
                    A084.A2E();
                    A084.A2b(migColorScheme);
                    AbstractC166128Os.A10(A084, A113);
                    C50932jE A085 = C50922jD.A08(c25611Wa, 0);
                    A085.A2c(A06(c2kw, d3g.A01, d3g.A02));
                    A085.A2e(true);
                    A085.A2K();
                    A085.A2D();
                    A085.A2b(migColorScheme);
                    AbstractC166128Os.A10(A085, A113);
                    A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
                    A11.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A112, false));
                    i = i2;
                }
                c43342Ky = new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
            }
            A0Q.A00(c43342Ky);
            C1Yw A0I = AbstractC23096Bae.A0I(A0L, C2LC.A0J());
            ArrayList A114 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132022660);
            Integer num = C0PC.A00;
            Integer num2 = C0PC.A01;
            KQ0 kq0 = KQ1.A00;
            long doubleToRawLongBits2 = Double.doubleToRawLongBits(8.0d);
            long doubleToRawLongBits3 = Double.doubleToRawLongBits(16.0d);
            A114.add(new FDSButton(null, (KQ1) KDN.A0B(kq0, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits2), null), num, num2, num, A0H, null, C27289Dpl.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), false, true, false));
            C24004Bsb A086 = C24003Bsa.A08(c25611Wa);
            A086.A2A(this.A03);
            Integer num3 = this.A05;
            A086.A28(num3 != null ? num3.intValue() : 2132022661);
            C2L3.A00(A086, AbstractC43162Ke.A0f(A0L, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits2)));
            C24004Bsb.A08(A086, this, A114, 39);
            return new C43342Ky(A04, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
