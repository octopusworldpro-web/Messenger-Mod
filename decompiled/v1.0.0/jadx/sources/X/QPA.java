package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class QPA extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC57630Sbv BIg;
        InterfaceC71487YjY DHw;
        InterfaceC71501Yjm BKz;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-732823974, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 62);
            c2kw.A0B(-732823973, 0);
            AbstractC46222Zx.A00(c2kw, new C52135Prt(A0F, this, 3), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            InterfaceC57631Sbw interfaceC57631Sbw = (InterfaceC57631Sbw) A0F.getValue();
            String str = null;
            if (interfaceC57631Sbw != null && (BIg = interfaceC57631Sbw.BIg()) != null && (DHw = BIg.AFK().DHw()) != null && (BKz = DHw.AE8().BKz()) != null) {
                str = BKz.AE9().BIb();
            }
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            if (str == null) {
                return AbstractC166128Os.A0K(A00, false);
            }
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C45335Mqg(null, this.A00, null, c23j, null, str, null, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
