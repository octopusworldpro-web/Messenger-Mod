package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CH3 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1532192599, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRD(this, 52));
            c2kw.A0B(-1532192598, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRD(this, 51));
            C25611Wa c25611Wa = c2kw.A0E;
            Function0 function0 = this.A03;
            Function0 function02 = this.A04;
            String A0M = c25611Wa.A0M(2132034970);
            CZz cZz = new CZz(null, Float.valueOf(1.6923077f), null, 2131231062);
            EnumC34401pt enumC34401pt = EnumC34401pt.A0Y;
            String A0M2 = c25611Wa.A0M(2132034969);
            String A0M3 = c25611Wa.A0M(2132034968);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A09;
            List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0M3, null, false), new C26357DOb(EnumC34401pt.A6N, enumC43312Kv, c23i, c25611Wa.A0M(2132034966), c25611Wa.A0M(2132034965), null, false));
            DS6 A01 = DS6.A01(ViewOnClickListenerC26393DUs.A02(function0, 8), c25611Wa.A0M(2132034964), c25611Wa.A0M(2132034967), function02, 9);
            MigColorScheme migColorScheme = this.A00;
            return new COU(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A02(C23K.A0S(C1Yw.A02, "owner_muse_group_member_notice_nux")), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f), new C26583DbC(A01, cZz, null, "", A0M, A14, false, true), null, migColorScheme, C0PC.A01, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
