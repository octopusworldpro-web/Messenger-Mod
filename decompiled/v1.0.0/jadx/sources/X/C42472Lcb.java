package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.Lcb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42472Lcb {
    public final EnumC41827L6h A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        if (threadKey == null) {
            return EnumC41827L6h.A06;
        }
        if (threadKey.A13()) {
            return EnumC41827L6h.A0E;
        }
        if (threadKey.A12()) {
            return EnumC41827L6h.A0F;
        }
        if (!threadKey.A1T()) {
            if (threadKey.A1g()) {
                return EnumC41827L6h.A0G;
            }
            if (ThreadKey.A0u(threadKey)) {
                User A03 = KDB.A0f(fbUserSession).A03(threadKey);
                return (A03 == null || !A03.A0D()) ? EnumC41827L6h.A03 : EnumC41827L6h.A0C;
            }
            if (threadKey.A1D()) {
                return EnumC41827L6h.A04;
            }
            if (!threadKey.A1E()) {
                return EnumC41827L6h.A0I;
            }
        }
        return EnumC41827L6h.A07;
    }
}
