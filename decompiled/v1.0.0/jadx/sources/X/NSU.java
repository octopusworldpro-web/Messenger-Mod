package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSU extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public C137586v3 A02;
    public C45225Moj A03;
    public C50259Ozd A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public OZw A0D;
    public InterfaceC65046Vlk A0E;
    public OX6 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC47598Npd enumC47598Npd;
        OX6 ox6;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-246021037, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C45151MnV(this, 58), new Object[]{this.A04});
            C45225Moj c45225Moj = this.A03;
            if (c45225Moj.A1Y || A17.isEmpty()) {
                return null;
            }
            C137586v3 c137586v3 = this.A02;
            int A01 = OXT.A01(c137586v3, A17);
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, c45225Moj.A0S);
            c2kw.A0B(-246021036, 0);
            InterfaceC65046Vlk interfaceC65046Vlk = this.A0E;
            if (c137586v3.A06) {
                enumC47598Npd = EnumC47598Npd.A0B;
                ox6 = this.A0F;
            } else {
                enumC47598Npd = EnumC47598Npd.A04;
                ox6 = new OX6(null, null, null, Integer.valueOf(A01));
            }
            C1Yw A00 = UDR.A00(c2kw, enumC47598Npd, interfaceC65046Vlk, ox6, true);
            c2kw.A08();
            return new C56912uk(AbstractC46272aC.A04(AbstractC23097Baf.A0O(this.A00.A00(A00)), new VR3(35)), new C31487Gdc(A17, A01, this, A06, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
