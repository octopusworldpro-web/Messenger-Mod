package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMQ extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    public CMQ(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j));
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0G2 = C23K.A0G(A0O, C21M.A06(migColorScheme.DKf(), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(A0G.A0E(EnumC34401pt.A4P), c23j, A11);
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2Z(EnumC43312Kv.A0C);
        A0a.A2b(migColorScheme);
        A0a.A2M();
        A0a.A2A();
        A0a.A2S(2);
        A0a.A2T(2132022830);
        AbstractC166128Os.A10(A0a, A11);
        return new C43342Ky(A0G2, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
