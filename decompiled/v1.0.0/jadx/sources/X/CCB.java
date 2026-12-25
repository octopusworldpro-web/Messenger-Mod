package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CCB extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9p5 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1086111911, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVD(this, 95));
            C40600Keu A08 = C41302Kqs.A08(c2kw.A0E);
            A08.A28(this.A00);
            C9p5 c9p5 = this.A01;
            A08.A29(c9p5.A02);
            A08.A01.A05 = c9p5.A04;
            A08.A24(c9p5.A03);
            InterfaceC64376Vaj interfaceC64376Vaj = c9p5.A01;
            C43582Lz A0L = interfaceC64376Vaj != null ? AbstractC166108Oq.A0L(A1A) : null;
            C41302Kqs c41302Kqs = A08.A01;
            c41302Kqs.A01 = A0L;
            A08.A15(c9p5.A00);
            c41302Kqs.A04 = interfaceC64376Vaj != null;
            C41302Kqs A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
