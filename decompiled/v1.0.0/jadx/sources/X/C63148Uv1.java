package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.mediareceiverfetch.mca.MailboxMediaReceiverFetchJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.translation.mca.MailboxTranslationJNI;
import com.facebook.userprefsint.mca.MailboxUserPrefsIntJNI;

/* renamed from: X.Uv1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63148Uv1 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    public C63148Uv1(MIJ mij, String str, long j) {
        this.$t = 2;
        this.A00 = j;
        this.A02 = str;
        this.A01 = mij;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c60312TgN;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAvatarArtifactoJNI.dispatchCqlOJOO(3, this.A00, this.A02, sqliteHolder);
                if (cQLResultSet != null) {
                    c60312TgN = new B0A(cQLResultSet);
                    return AbstractC213519w.A0U(c60312TgN);
                }
                c60312TgN = null;
                return AbstractC213519w.A0U(c60312TgN);
            case 1:
                return MailboxFriendsFeedMessagingJNI.dispatchCqlOJOO(4, this.A00, this.A02, sqliteHolder);
            case 2:
                return MailboxMediaReceiverFetchJNI.dispatchDasmOJOO(0, this.A00, this.A02, sqliteHolder);
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxMediaReceiverFetchJNI.dispatchCqlOJOOO(6, this.A00, this.A02, "Retry", sqliteHolder);
                if (cQLResultSet2 != null) {
                    c60312TgN = new C60312TgN(cQLResultSet2);
                    return AbstractC213519w.A0U(c60312TgN);
                }
                c60312TgN = null;
                return AbstractC213519w.A0U(c60312TgN);
            case 4:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(0, this.A00, this.A02, sqliteHolder);
            case 5:
                return MailboxSocialPromotedThreadsJNI.dispatchCqlOJOO(6, this.A00, this.A02, sqliteHolder);
            case 6:
                return MailboxStoriesJNI.dispatchCqlOJOO(7, this.A00, this.A02, sqliteHolder);
            case 7:
                return MailboxTranslationJNI.dispatchCqlOJOO(1, this.A00, this.A02, sqliteHolder);
            default:
                return MailboxUserPrefsIntJNI.dispatchCqlOJOO(1, this.A00, this.A02, sqliteHolder);
        }
    }

    public C63148Uv1(C63107UuM c63107UuM, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = c63107UuM;
    }
}
