package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UAW {
    public static final List A00(FbUserSession fbUserSession, C2KW c2kw) {
        c2kw.A0B(149018850, 0);
        try {
            C62053UaP c62053UaP = (C62053UaP) C57911SgV.A00(c2kw, fbUserSession, new Object[]{fbUserSession}, 46);
            c2kw.A08();
            c2kw.A0B(149018851, 0);
            AbstractC46222Zx.A00(c2kw, new VN2(c62053UaP, 2), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(149018852, 0);
            return (List) AbstractC89664di.A01(c2kw, c62053UaP.A0A);
        } finally {
            c2kw.A08();
        }
    }
}
