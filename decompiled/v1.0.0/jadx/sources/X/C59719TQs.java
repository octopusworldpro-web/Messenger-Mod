package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59719TQs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC57877Sfw.A0U(c23j, this, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        long A09 = C2LC.A09();
        A11.add(new C25026CPo(fbUserSession, null, c43582Lz, AbstractC23096Bae.A0J(AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A09), C2LC.A07()), A09), C9q9.A03, C8UT.A02, migColorScheme, str, null, C0PC.A00, Integer.MIN_VALUE, true));
        return new C2LR(A0U, null, null, null, null, null, null, null, null, A11, false);
    }
}
