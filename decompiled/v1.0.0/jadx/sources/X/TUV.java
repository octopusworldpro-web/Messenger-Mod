package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.LocaleList;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C57162vJ A01;
    public EnumC53720QjQ A02;
    public C61823UPb A03;
    public STD A04;
    public C42682Li2 A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC57534Sa9 interfaceC57534Sa9;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1359261468, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C57968ShQ(this, 82), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            Context context = c2kw.A0E.A0B;
            Resources resources = context.getResources();
            c2kw.A0B(-1359261467, 0);
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) C2KY.A00(c2kw, new C57968ShQ(this, 84), new Object[]{this.A0C});
            c2kw.A08();
            OJP A00 = OJP.A00(context);
            String A0H = C2a9.A0H(c2kw, 2132038600);
            c2kw.A0B(-1359261466, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A09);
            c2kw.A0B(-1359261465, 0);
            InterfaceC27485Dtc interfaceC27485Dtc = (InterfaceC27485Dtc) C2KY.A00(c2kw, new C65084VmS(A0z, 21), new Object[]{A0z});
            c2kw.A08();
            c2kw.A0B(-1359261464, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, this.A0A);
            String A0H2 = C2a9.A0H(c2kw, 2132038619);
            c2kw.A0B(-1359261463, 0);
            InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) C2KY.A00(c2kw, new C65084VmS(A0z2, 19), new Object[]{A0z2});
            c2kw.A08();
            c2kw.A0B(-1359261462, 0);
            MigColorScheme migColorScheme = this.A06;
            List list = (List) C2KY.A00(c2kw, new C50736PLg(interfaceC64568Vds, this, A0H2, 18), new Object[]{A0H2, migColorScheme, this.A02, interfaceC64568Vds});
            c2kw.A08();
            c2kw.A0B(-1359261461, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C64210VVj(this, 22));
            c2kw.A08();
            c2kw.A0B(-1359261460, 0);
            C57968ShQ c57968ShQ = new C57968ShQ(this, 83);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c57968ShQ, objArr);
            c2kw.A08();
            c2kw.A0B(-1359261459, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(A01, this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
            if (AbstractC27628Dw9.A1J((CharSequence) A01.getValue())) {
                interfaceC57534Sa9 = C56285Rs3.A00;
            } else {
                String str = (String) A01.getValue();
                C65054Vlt.A17(str, 0);
                C56284Rs2 c56284Rs2 = new C56284Rs2();
                c56284Rs2.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC57534Sa9 = c56284Rs2;
            }
            c2kw.A0B(812567531, 0);
            InterfaceC57534Sa9 interfaceC57534Sa92 = (InterfaceC57534Sa9) KDC.A0v(c2kw, new C65084VmS(interfaceC57534Sa9, 20), objArr);
            LocaleList locales = AbstractC166118Or.A0D(context).getLocales();
            C03770Ip c03770Ip = C03770Ip.A01;
            Locale locale = locales.get(0);
            if (locale == null) {
                locale = ((C62533Dp) C57822wX.A01(16430)).B8x();
            }
            c2kw.A0B(812567532, 0);
            STD std = this.A04;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58213SlS(7, locale, A00, this, A01), new Object[]{std, A01.getValue(), A00, this.A01, locale});
            C1Yw A0c = C23K.A0c(MigColorScheme.A07(C1Yw.A02, migColorScheme), true);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, interfaceC27485Dtc, C2a9.A0H(c2kw, 2132038641), null, C0PC.A00, list, 0, 0, C23991BsO.A0J, false, false, true, true));
            A11.add(new C59887TXe(migColorScheme, C2a9.A0H(c2kw, 2132038640), this.A08, A1A, null));
            InterfaceC57534Sa9 interfaceC57534Sa93 = interfaceC57534Sa9;
            A11.add(new C59888TXf(this.A03, interfaceC57534Sa92, interfaceC57534Sa93, new VVV(A02, A00, A17, this, resources, A0H, 16), interfaceC102348j4H, std instanceof C56258RrV));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
