package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.O9d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48424O9d {
    public static final boolean A00(FbUserSession fbUserSession, C51192jn c51192jn, C2KW c2kw, InterfaceC114895n9 interfaceC114895n9, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(str, 3);
        C65054Vlt.A17(str2, 4);
        C65054Vlt.A17(interfaceC114895n9, 5);
        C65054Vlt.A17(c51192jn, 6);
        C57742wP A02 = C57742wP.A02(18198);
        C57742wP A022 = C57742wP.A02(49399);
        c2kw.A0B(-598692957, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new YY6(fbUserSession, c51192jn, A022, interfaceC114895n9, str, str2, str3, z), new Object[]{Boolean.valueOf(z), str, str2, interfaceC114895n9, c51192jn, str3});
            c2kw.A0B(-598692956, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C57983Shf(A02, A17, 52), new Object[]{A17});
            c2kw.A0B(-598692955, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C57979Shb(A17, 75), new Object[]{A172});
            c2kw.A0B(-598692954, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C57983Shf(A02, A172, 53), new Object[]{A172});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-598692953, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1254);
            c2kw.A0B(-598692952, 0);
            AbstractC46222Zx.A00(c2kw, new C64084VQm(23, A0F, A02, A173, A1X), new Object[]{A173, bool});
            return z && (A173.isEmpty() || (!A1X && A0F.getValue() == A173));
        } finally {
            c2kw.A08();
        }
    }
}
