package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20768AJa implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C20768AJa(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(82692);
        if (this.A01.A1Q() && ((C42584Lg2) C5NA.A0q(c57762wR)).A01(this.A00)) {
            return !((FbSharedPreferences) AbstractC213619x.A0S(114704)).BJQ(C1ES.A1E, false);
        }
        return false;
    }
}
