package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Khq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40780Khq extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64505Vcq A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1638001401, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            C2ZY c2zy = C2ZY.A04;
            int A03 = OYf.A03(c2kw, AbstractC166118Or.A0B(c2zy)) * 3;
            c2kw.A0B(1638001402, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(80), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1638001403, 0);
            AbstractC46222Zx.A00(c2kw, new C58155SkV(handler, 53), new Object[]{handler});
            c2kw.A08();
            c2kw.A0B(1638001404, 0);
            Function3 A032 = AbstractC46132Zo.A03(c2kw, new C44430Mbo(A03, 1, handler, A00, this));
            c2kw.A08();
            c2kw.A0B(1638001405, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50791PNj(this, 2));
            c2kw.A0B(1638001406, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64215VVo(this, 4));
            c2kw.A0B(1638001407, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64215VVo(this, 5));
            c2kw.A0B(1638001408, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, KD9.A0v(65));
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(c23j), "ip_v2_pymk_section");
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132035396);
            String A0H2 = C2a9.A0H(c2kw, 2132035395);
            A11.add(new C41139KoD(ViewOnClickListenerC43374LzE.A01(this, 74), C1VG.A04, C23K.A0S(c23j, "ip_v2_pymk_header"), migColorScheme, A0H, A0H2, null, 1, true));
            long A0B = AbstractC166118Or.A0B(c2zy);
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
            C1Yw A0W = AbstractC23095Bad.A0W(AbstractC43162Ke.A02(c23j), c2kw, 2132410694);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A06(this.A03, new C58176Skq(52), new C31618Gfl(0, this, A0u, A032, A1A2, A1A, A0u2));
            A11.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0W, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A00, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
