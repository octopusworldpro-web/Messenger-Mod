package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lqv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43042Lqv {
    public final C13Y A00 = C57742wP.A02(49248);
    public final C13Y A01 = AbstractC23094Bac.A06();

    @NeverInline
    public C43042Lqv() {
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, C43042Lqv c43042Lqv) {
        TriState A02 = ((C110455en) AbstractC213519w.A0l(c43042Lqv.A00)).A02(threadKey, C0PC.A01);
        if (A02 != TriState.UNSET) {
            return A02.asBoolean();
        }
        AbstractC21971Cx.A06(fbUserSession, 16545);
        C24691Qp c24691Qp = C24691Qp.A00;
        return c24691Qp.A02(threadKey) || c24691Qp.A01(fbUserSession);
    }

    public static final boolean A01(ThreadKey threadKey, C43042Lqv c43042Lqv) {
        TriState A02 = ((C110455en) AbstractC213519w.A0l(c43042Lqv.A00)).A02(threadKey, C0PC.A00);
        return A02 != TriState.UNSET ? A02.asBoolean() : C105825Nu.A00.A01(threadKey);
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213519w.A0l(this.A00);
        if (C110455en.A02.contains(C7CZ.A01(threadKey))) {
            AbstractC213519w.A0l(this.A00);
            if (C110455en.A01()) {
                AbstractC21971Cx.A06(fbUserSession, 16545);
                C24691Qp c24691Qp = C24691Qp.A00;
                if (c24691Qp.A02(threadKey) || c24691Qp.A01(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }
}
