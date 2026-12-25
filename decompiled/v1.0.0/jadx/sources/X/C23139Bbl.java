package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.Bbl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23139Bbl {
    public final C174198jm A00 = new C174198jm();

    public final EnumC73650Zx3 A00(ThreadSummary threadSummary, User user) {
        if (user != null && !user.A0D()) {
            C29C c29c = user.A0i;
            if (c29c == C29C.UNREACHABLE_USER_TYPE) {
                return EnumC73650Zx3.A06;
            }
            if (c29c == C29C.UNREACHABLE_ADULT_TYPE) {
                return EnumC73650Zx3.A08;
            }
        }
        C174198jm.A00(this.A00);
        if (user == null || user.A0D()) {
            return null;
        }
        if (threadSummary == null ? user.A0t.A00(0) : user.A0t.A00(1)) {
            return null;
        }
        return EnumC73650Zx3.A05;
    }
}
