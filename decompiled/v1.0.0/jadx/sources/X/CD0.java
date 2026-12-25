package X;

import android.text.Html;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBF A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A02;
        A0X.A01(Cw4.A0Q, migColorScheme);
        A0X.A01(Cw4.A0P, migColorScheme);
        CZz cZz = new CZz(ImageView.ScaleType.CENTER_CROP, null, Integer.valueOf(SettingsSyncData.METADATA_FIELD_NUMBER), 2132541550);
        String A0H = C2a9.A0H(c2kw, 2132033981);
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26393DUs.A02(this, 78), null, C2a9.A0H(c2kw, 2132034076), null), cZz, Html.fromHtml(AbstractC23095Bad.A0x(c25611Wa, AbstractC63723Jl.A02(c25611Wa.A04()), 2132033980), 0), null, A0H, null, false, true), null, this.A02, C0PC.A01, false));
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        MigColorScheme migColorScheme2 = this.A02;
        A08.A2C(migColorScheme2);
        A08.A2J(false);
        A08.A0P();
        A08.A0Q();
        A08.A2I(false);
        A08.A28();
        C26596DbP.A01(A08, this, 51);
        int i = AbstractC190709aV.A00;
        DSE A00 = DSE.A00(migColorScheme2, c2kw, 2132039062);
        DSE.A03(A00, c2kw, 2132039062);
        DSE.A02(A08, A00, this, 29);
        AbstractC23094Bac.A1b(A08, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
