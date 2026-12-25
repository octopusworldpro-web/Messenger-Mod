package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.contactsharesettings.mca.MailboxContactShareSettingsJNI;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.encryptedbackupsonmaindb_for_internal_use_only.mca.MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI;
import com.facebook.highlightstab.mca.MailboxHighlightsTabJNI;
import com.facebook.localstoragemanagement.mca.MailboxLocalStorageManagementJNI;
import com.facebook.memcontext.mca.MailboxMEMContextJNI;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.orcaslim.mca.MailboxOrcaSlimJNI;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import java.util.List;

/* renamed from: X.3DP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DP extends AbstractC32170Gq7 {
    public final int $t;

    public C3DP(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC32170Gq7
    public List A02() {
        switch (this.$t) {
            case 0:
                return MailboxAdvancedCryptoTransportJNI.getHeaderFields();
            case 1:
                return MailboxCommunityJNI.getHeaderFields();
            case 2:
                return MailboxContactShareSettingsJNI.getHeaderFields();
            case 3:
                return MailboxCoreJNI.getHeaderFields();
            case 4:
                return MailboxEncryptedBackupsJNI.getHeaderFields();
            case 5:
                return MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI.getHeaderFields();
            case 6:
                return MailboxHighlightsTabJNI.getHeaderFields();
            case 7:
                return MailboxLocalStorageManagementJNI.getHeaderFields();
            case 8:
                return MailboxMEMContextJNI.getHeaderFields();
            case 9:
                return MailboxOrcaJNI.getHeaderFields();
            case 10:
                return MailboxOrcaSlimJNI.getHeaderFields();
            case 11:
                return MailboxQPJNI.getHeaderFields();
            case 12:
                return MailboxSearchJNI.getHeaderFields();
            case 13:
                return MailboxStoriesJNI.getHeaderFields();
            case 14:
                return MailboxTamJNI.getHeaderFields();
            default:
                return null;
        }
    }
}
