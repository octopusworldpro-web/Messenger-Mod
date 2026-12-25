package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59735TRi extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A09 = C2LC.A09();
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC43162Ke.A0o(A0M, C5N9.A0Z(A09), AbstractC23095Bad.A0j()), A09);
        String str = this.A03;
        if (str != null) {
            A0J = C23K.A0S(A0J, str);
        }
        Function0 function0 = this.A05;
        if (function0 != null) {
            A0M = AbstractC57877Sfw.A0U(A0M, function0, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
        }
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String str2 = this.A02;
        MigColorScheme migColorScheme = this.A01;
        A11.add(new C25026CPo(fbUserSession, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER)), A0J, C9q9.A03, C8UT.A02, migColorScheme, str2, null, C0PC.A00, Integer.MIN_VALUE, true));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
