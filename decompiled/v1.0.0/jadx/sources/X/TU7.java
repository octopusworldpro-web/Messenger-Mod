package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TU7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1HM A02;
    public ThreadKey A03;
    public EnumC47448NnD A04;
    public C7En A05;
    public String A06;
    public List A07;
    public Function0 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1255177800, 0);
        try {
            EnumC47448NnD enumC47448NnD = this.A04;
            Boolean valueOf = Boolean.valueOf(this.A0B);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, C57893SgD.A02(this, 58), new Object[]{enumC47448NnD, valueOf});
            c2kw.A0B(-1255177799, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, this.A08);
            c2kw.A0B(-1255177798, 0);
            FbUserSession fbUserSession = this.A00;
            C7En c7En = this.A05;
            ThreadKey threadKey = this.A03;
            String str = this.A06;
            Boolean valueOf2 = Boolean.valueOf(this.A0A);
            AbstractC46222Zx.A00(c2kw, new VQC(7, A0K, A0z, this), new Object[]{fbUserSession, c7En, threadKey, str, valueOf2, enumC47448NnD, valueOf});
            c2kw.A08();
            c2kw.A0B(-1255177797, 0);
            AbstractC46222Zx.A00(c2kw, new C45304Mq8(2, this, A0z, A0K), new Object[]{fbUserSession, c7En, threadKey, str, valueOf2, this.A07, enumC47448NnD, valueOf, A0z});
            return AbstractC45133MnC.A0v(c2kw, A0K) == EnumC47448NnD.A02 ? this.A02 : this.A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
