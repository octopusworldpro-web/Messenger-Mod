package X;

import com.facebook.databaseredactor.mca.MailboxDatabaseRedactorJNI;
import com.facebook.loadgeneratorproxy.mca.MailboxLoadGeneratorProxyJNI;
import com.facebook.memmediautils.mca.MailboxMEMMediaUtilsJNI;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessagesJNI;
import com.facebook.payments.mca.MailboxPaymentsJNI;
import java.util.List;

/* renamed from: X.ZCa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72622ZCa extends AbstractC32170Gq7 {
    public final int $t;

    public C72622ZCa(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxDatabaseRedactorJNI.getHeaderFields();
            case 1:
                return MailboxLoadGeneratorProxyJNI.getHeaderFields();
            case 2:
                return MailboxMEMMediaUtilsJNI.getHeaderFields();
            case 3:
                return MailboxMSGOrcaPinnedMessagesJNI.getHeaderFields();
            case 4:
                return MailboxPaymentsJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
