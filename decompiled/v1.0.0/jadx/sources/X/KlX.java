package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlX extends AbstractC24801Rh {
    public int A00;
    public UQD A01;
    public C42682Li2 A02;
    public MigColorScheme A03;
    public Object A04;
    public String A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        VZU A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-159018688, 0);
        try {
            C9AC A002 = C9A5.A00(c2kw, C9A4.A00, Float.valueOf(this.A07 ? 0.0f : 1.0f), "");
            c2kw.A08();
            c2kw.A0B(-159018687, 0);
            AbstractC46222Zx.A00(c2kw, new C64012VNs(A002, this, 8), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A03;
            UQD uqd = this.A01;
            String str = this.A05;
            C42682Li2 c42682Li2 = this.A02;
            C81614cPG c81614cPG = new C81614cPG(this, 35);
            C81614cPG c81614cPG2 = new C81614cPG(this, 36);
            boolean z = this.A09;
            if (z) {
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC185929Aw.A00(c1Yw2, A002.A04);
            } else {
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
            }
            C1Yw A003 = c1Yw.A00(this.A0A ? C5ZQ.A00(c1Yw2, new C57964ShM(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)) : null);
            boolean z2 = this.A08;
            int A06 = AbstractC166118Or.A06(migColorScheme, uqd, 1);
            C65054Vlt.A0w(str);
            C65054Vlt.A0x(c42682Li2);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A004 = KDC.A0V(AbstractC46272aC.A04(AbstractC23095Bad.A0S(c1Yw2, 80), KD9.A0w(c81614cPG2, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER)), str).A00(A003).A00(z ? AbstractC23096Bae.A0W(c1Yw2, c81614cPG, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER) : C23K.A0C(C23K.A0e(c1Yw2, false), 0.5f));
            ArrayList A11 = AnonymousClass001.A11();
            C4NS.A00();
            InterfaceC64286VYh interfaceC64286VYh = uqd.A00;
            if (interfaceC64286VYh instanceof InterfaceC65024VlM) {
                InterfaceC57865Sfj A005 = LPJ.A00((InterfaceC65024VlM) interfaceC64286VYh, c42682Li2);
                C65054Vlt.A17(A005, 0);
                C198149ni c198149ni = new C198149ni();
                c198149ni.A03 = migColorScheme;
                c198149ni.A04 = A005;
                c198149ni.A03(AbstractC56652uG.A0C);
                A00 = c198149ni.A02();
            } else {
                if (!(interfaceC64286VYh instanceof C63006Usd)) {
                    throw AbstractC213519w.A1A();
                }
                A00 = LPI.A00(c2kw, (C63006Usd) interfaceC64286VYh, migColorScheme, C2LC.A0f(28));
            }
            C42416Lat c42416Lat = new C42416Lat(null, A00, migColorScheme, true, false);
            long A09 = AbstractC166118Or.A09();
            A11.add(new C41034KmV(KDB.A0W(AbstractC23096Bae.A0O(c1Yw2, A09), A09), c42416Lat));
            int A006 = z2 ? C2ZY.A07.A00() : 0;
            String str2 = uqd.A01;
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0C(c1Yw2, C2LC.A0d(36.0f)), AbstractC23097Baf.A0k(A006));
            C40853Kj2 c40853Kj2 = new C40853Kj2();
            c40853Kj2.A03 = migColorScheme;
            c40853Kj2.A04 = str2;
            c40853Kj2.A01 = 80 - (A006 * 2);
            c40853Kj2.A00 = A06;
            c40853Kj2.A02 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40853Kj2);
            return new C43342Ky(A004, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
