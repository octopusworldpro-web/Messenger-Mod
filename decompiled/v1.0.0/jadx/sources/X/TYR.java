package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TYR extends AbstractC24801Rh {
    public final long A00;
    public final long A01;
    public final FbUserSession A02;
    public final PlayerOrigin A03;
    public final String A04;
    public final AbstractC146627Wq A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public TYR(FbUserSession fbUserSession, PlayerOrigin playerOrigin, AbstractC146627Wq abstractC146627Wq, String str, String str2, String str3, long j) {
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(str3);
        this.A02 = fbUserSession;
        this.A04 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A01 = j;
        this.A00 = 30000L;
        this.A03 = playerOrigin;
        this.A08 = true;
        this.A05 = abstractC146627Wq;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1170595758, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 836);
            c2kw.A0B(-1170595757, 0);
            String str = this.A04;
            String str2 = this.A07;
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0J, this, 67), new Object[]{str, str2, Long.valueOf(this.A01), Long.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(-1170595756, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVY(A0J, this, 50));
            C203479zl A03 = C59962Ta1.A07.A03(this.A02, null, str, str2, this.A06, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
            C1Yw A06 = AbstractC46272aC.A06(C1Yw.A02, A1A, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC146627Wq abstractC146627Wq = this.A05;
            A11.add(new C59962Ta1(EnumC1422578n.A08, null, this.A03, A03, abstractC146627Wq, false, this.A08));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
