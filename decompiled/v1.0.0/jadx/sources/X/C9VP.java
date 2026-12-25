package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9VP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VP {
    public final C13Y A00 = new C57742wP(17190);
    public final C13Y A01 = new C57742wP(65628);

    public static final int A00(ThreadKey threadKey, int i) {
        if ((i == 2132034683 || i == 2132034682) && ((threadKey == null || !(threadKey.A15() || threadKey.A18())) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344802795997617L))) {
            return 2132034684;
        }
        return i;
    }

    public final int A01(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, int i, boolean z, boolean z2) {
        C65054Vlt.A17(capabilities, 4);
        if (threadKey != null) {
            C65054Vlt.A0r(this.A01.DrS());
            String A0z = threadKey.A0z();
            if (C182348xq.A00(fbUserSession, A0z)) {
                return 2132030833;
            }
            if (threadKey.A1S() && !z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341448429347641L)) {
                return 2132034677;
            }
            if (threadKey.A15()) {
                if (!z) {
                    AbstractC213619x.A1O(this.A00);
                    if (C395921c.A0P(fbUserSession, A0z)) {
                        return (capabilities.A00(331) || z2) ? 2132034685 : 2132034676;
                    }
                }
                if (!threadKey.A18() && !z && ((C395921c) AbstractC213519w.A0l(this.A00)).A0x(fbUserSession, threadKey)) {
                    return 2132034675;
                }
            }
        }
        return A00(threadKey, i);
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, boolean z, boolean z2, boolean z3) {
        if (z2 || z3) {
            return false;
        }
        C65054Vlt.A0r(this.A01.DrS());
        String A0z = threadKey.A0z();
        if (C182348xq.A00(fbUserSession, A0z) || !threadKey.A15() || z) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        return C395921c.A0P(fbUserSession, A0z);
    }
}
