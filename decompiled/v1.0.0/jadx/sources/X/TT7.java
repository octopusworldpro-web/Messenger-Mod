package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes12.dex */
public final class TT7 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C42613Lgg A03;
    public Integer A04;
    public Integer A05;
    public List A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-989985915, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C92442fcH(this, 9), new Object[0]);
            c2kw.A0B(-989985914, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 422);
            C1Yw A05 = AbstractC46112Zk.A05(C1Yw.A02);
            long A03 = C2a9.A03(c2kw);
            return AbstractC196959lb.A03(c2kw, A05, new C64185VUk(25, A0G, A17, this), this.A02.BOk(), A03, C2a9.A03(c2kw));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
