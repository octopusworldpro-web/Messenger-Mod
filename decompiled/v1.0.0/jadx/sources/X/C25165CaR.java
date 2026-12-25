package X;

import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.mdcorenotifications.mca.MailboxMDCoreNotificationsJNI;
import java.util.List;

/* renamed from: X.CaR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25165CaR extends AbstractC32170Gq7 {
    public final int $t;

    public C25165CaR(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxCuckooJNI.getHeaderFields();
            case 1:
                return MailboxMDCoreNotificationsJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
