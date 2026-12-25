package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.user.model.User;
import com.google.common.base.Objects;

/* loaded from: classes13.dex */
public final class XUN {
    public static final XUN A00 = new XUN();

    public final User A00(Context context) {
        C65054Vlt.A13(context);
        ViewerContext A002 = AbstractC45642Wt.A00(context);
        Object A0p = C5N9.A0p();
        if (A0p == EnumC15320s4.A0B) {
            throw AnonymousClass001.A0R("cannot use default viewer context user provider for Page Manager");
        }
        User CNj = AbstractC32166Gq1.A0E().CNj();
        if (CNj == null) {
            return null;
        }
        if (Objects.equal(CNj.A18, A002.mUserId)) {
            return CNj;
        }
        throw AbstractC213819z.A0P(A0p, "viewer context id and logged in user id should always be the same in ");
    }
}
