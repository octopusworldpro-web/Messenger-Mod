package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TPv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59696TPv extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C90474fL A08 = C90464fK.A08(AbstractC23093Bab.A0J(c2kw));
        A08.A2A(this.A00);
        MigColorScheme migColorScheme = this.A01;
        A08.A2G(migColorScheme);
        A08.A2B(EnumC34541qG.A0D);
        A08.A28();
        A08.A24(null);
        A08.A15(2);
        AbstractC23095Bad.A1J(A08, C2ZY.A05);
        A08.A2F(EnumC41892Eb.A0F);
        A08.A14(2132410394);
        A08.A1D(2132410394);
        C90464fK A26 = A08.A26();
        long A09 = C2a9.A09(c2kw);
        return AbstractC196959lb.A02(c2kw, C23K.A0S(C27289Dpl.A00(KDD.A0P(C1Yw.A02, c2kw, R.dimen.mapbox_minimum_scale_velocity), this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "growth_promotion_see_more_card"), new VS3(A26, this, 0), migColorScheme.CVK(), A09, AbstractC166118Or.A09());
    }
}
