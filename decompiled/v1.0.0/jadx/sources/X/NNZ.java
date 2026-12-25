package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NNZ extends AbstractC24801Rh {
    public float A00;
    public C61983UWf A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        c2kw.A0B(-331878268, 0);
        try {
            String str = this.A02;
            O08 o08 = (O08) C2KY.A00(c2kw, new C57933Sgr(43, A01, this, c2kw), new Object[]{str, A01});
            c2kw.A08();
            c2kw.A0B(-331878267, 0);
            C54692qU A00 = PNP.A00(c2kw, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c2kw.A0B(-331878266, 0);
            C61983UWf c61983UWf = this.A01;
            OS5 os5 = (OS5) C2KY.A00(c2kw, new C57933Sgr(42, A00, this, o08), new Object[]{c61983UWf, Boolean.valueOf(o08.A00)});
            c2kw.A08();
            c2kw.A0B(-331878265, 0);
            AbstractC46222Zx.A00(c2kw, new C58213SlS(15, os5, o08, this, A00), new Object[]{c61983UWf, str, o08, os5, Float.valueOf(this.A00)});
            C1Yw A04 = AbstractC46112Zk.A04(AbstractC23093Bab.A0L(c2kw));
            C65054Vlt.A17(os5, 1);
            C1Yw A012 = AbstractC172748h7.A01(A04, new C49653Onq(os5), new Object[]{os5});
            ArrayList A11 = AnonymousClass001.A11();
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
            A11.add(new NW8(TextUtils.TruncateAt.END, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 1, 0, false, false, false, false));
            return new C43342Ky(A012, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
