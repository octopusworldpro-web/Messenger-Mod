package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BiF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23447BiF {
    public final BPW A00;

    public C23447BiF(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, String str) {
        BPW c23448BiG;
        if (str.equals("Headers")) {
            c23448BiG = new C23448BiG(context, fbUserSession, c23440Bi7, c23446BiE);
        } else {
            if (!str.equals("Footers")) {
                throw AbstractC213819z.A0T(str);
            }
            c23448BiG = new C23452BiK(context, fbUserSession, c23440Bi7, c23446BiE);
        }
        this.A00 = c23448BiG;
    }
}
