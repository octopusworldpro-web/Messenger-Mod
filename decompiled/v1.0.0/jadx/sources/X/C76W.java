package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.76W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76W {
    public final /* synthetic */ C1414775a A00;

    public C76W(C1414775a c1414775a) {
        this.A00 = c1414775a;
    }

    public void A00() {
        C1414775a c1414775a = this.A00;
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL != null) {
            ThreadKey threadKey = c23313BfL.A01;
            User A08 = C1414775a.A08(c1414775a);
            boolean z = false;
            if (A08 != null && A08.A0D() && A08.A18 != null) {
                z = true;
            }
            C1414775a.A0Q(c1414775a, threadKey, true, z);
        }
    }
}
