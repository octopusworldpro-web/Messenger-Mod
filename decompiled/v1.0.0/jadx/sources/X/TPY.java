package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TPY extends AbstractC24801Rh {
    public float A00;
    public C1HM A01;
    public UI8 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(911338779, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, 100.0f);
            c2kw.A0B(911338780, 0);
            C25651We A00 = AbstractC107245Wm.A00(c2kw, A0O, new C57925Sgj(50));
            c2kw.A08();
            c2kw.A0B(911338781, 0);
            C171918fk c171918fk = (C171918fk) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(911338782, 0);
            C58005Si1 c58005Si1 = (C58005Si1) C2KY.A00(c2kw, AbstractC57875Sfu.A0z(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), new Object[]{this.A02});
            c2kw.A08();
            C20492A6a c20492A6a = C20492A6a.A00;
            C58200SlF A03 = c20492A6a.A03(new C58200SlF(new InterfaceC64502Vcn[]{C20492A6a.A00(A0O, null, c171918fk, null, this.A00), c20492A6a.A03(C20492A6a.A00(A0O, null, c171918fk, null, 100.0f), 220L)}), 120L);
            A03.A8S(c58005Si1);
            C1Yw A0T = AbstractC57876Sfv.A0T(A00, AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0c(C1Yw.A02, false), C45191MoA.A02(A03, 103), 0.0f, 0.0f), C45191MoA.A02(A03, 104), 0.0f, 0.0f));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
