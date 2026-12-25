package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TO7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C198969pw A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A0b(AbstractC23093Bab.A0O(C1Yw.A02), true), this, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2T(2132027130);
        A08.A2N();
        A08.A2D();
        MigColorScheme migColorScheme = this.A01.A00;
        A08.A2b(migColorScheme);
        A08.A0r(1.0f);
        AbstractC166128Os.A10(A08, A11);
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A29(A0G.A08(EnumC34401pt.A1u, AnonymousClass234.A05));
        A082.A27(migColorScheme.DKq());
        AbstractC23097Baf.A1C(A082, A11);
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
