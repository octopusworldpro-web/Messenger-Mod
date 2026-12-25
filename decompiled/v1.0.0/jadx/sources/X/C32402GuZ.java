package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.GuZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32402GuZ {
    public final C13Y A00 = C57742wP.A02(114691);

    @NeverInline
    public C32402GuZ() {
    }

    public final boolean A00(FbUserSession fbUserSession, String str) {
        if (str != null && str.length() != 0) {
            List<MessengerAccountInfo> B1w = ((InterfaceC57518SZp) this.A00.DrS()).B1w(fbUserSession);
            if (!(B1w instanceof Collection) || !B1w.isEmpty()) {
                for (MessengerAccountInfo messengerAccountInfo : B1w) {
                    if (messengerAccountInfo.A0D && str.equals(messengerAccountInfo.A0B)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
