package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CKY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(c2kw, 0), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132040261);
        if (AbstractC166128Os.A1Q(fbUserSession, this.A01)) {
            A0H = C2a9.A0H(c2kw, 2132040262);
        }
        MigColorScheme migColorScheme = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        AbstractC23094Bac.A1L(A0C, c2kw, 2132040264);
        A0C.A02("\n");
        A0C.A02(C2a9.A0J(c2kw, this.A03, 2132040265));
        String A0u = AbstractC213519w.A0u(AbstractC166108Oq.A0C(A0C));
        ViewOnClickListenerC26393DUs viewOnClickListenerC26393DUs = null;
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0T, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A3S;
        String A0H2 = C2a9.A0H(c2kw, 2132040260);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0H2, null, false), new C26357DOb(EnumC34401pt.A5B, enumC43312Kv, c23i, null, A0H, null, false), new C26357DOb(EnumC34401pt.A18, enumC43312Kv, c23i, null, DKx.A00(AbstractC213619x.A07(context), fbUserSession, migColorScheme, AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040263), "https://www.messenger.com/help/2750564398424947", "[[Learn more]]", C2a9.A0H(c2kw, 2132040241)), null, false));
        String A0H3 = C2a9.A0H(c2kw, 2132040239);
        ViewOnClickListenerC26393DUs A02 = ViewOnClickListenerC26393DUs.A02(this, 49);
        if (this.A06) {
            str = C2a9.A0H(c2kw, 2132040259);
            viewOnClickListenerC26393DUs = new ViewOnClickListenerC26393DUs((Function1) C27289Dpl.A02(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), 50);
        } else {
            str = null;
        }
        A11.add(new COU(null, new C26583DbC(new DS6(A02, viewOnClickListenerC26393DUs, A0H3, str), A00, null, null, A0u, A15, false, true), null, migColorScheme, C0PC.A00, this.A07));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
