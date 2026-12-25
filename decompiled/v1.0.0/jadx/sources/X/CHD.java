package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CHD extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(662289008, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRD(this, 95));
            c2kw.A0B(662289009, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRD(this, 94));
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A02(C23K.A0S(c23j, "owner_muse_add_to_group_consent_nux")), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            String A0M = c25611Wa.A0M(2132034963);
            CZz cZz = new CZz(null, Float.valueOf(1.6580311f), null, 2131231061);
            EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
            String A0M2 = c25611Wa.A0M(2132034959);
            String A0M3 = c25611Wa.A0M(2132034958);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A09;
            List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0M3, null, false), new C26357DOb(EnumC34401pt.A4T, enumC43312Kv, c23i, c25611Wa.A0M(2132034962), c25611Wa.A0M(2132034961), null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, c25611Wa.A0M(2132034957), c25611Wa.A0M(2132034956), null, false));
            String A0M4 = c25611Wa.A0M(2132034954);
            DS6 A01 = DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 25), c25611Wa.A0M(2132034955), c25611Wa.A0M(2132034960), this, 26);
            MigColorScheme migColorScheme = this.A00;
            Integer num = C0PC.A01;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C65054Vlt.A17(migColorScheme, 0);
            A11.add(new COU(A02, null, new C26584DbD(null, A01, null, cZz, A0M, null, A0M4, null, null, A15, false, true), migColorScheme, num, false));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
