package X;

import com.facebook.avatarartifacto.mca.MailboxAvatarArtifactoJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.messengersafetyinterventionplatform.mca.MailboxMessengerSafetyInterventionPlatformJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;

/* loaded from: classes8.dex */
public final class JRB implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public JRB(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A03 = str;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        String str = this.A03;
        switch (i) {
            case 0:
                return AbstractC213519w.A0U(MailboxAvatarArtifactoJNI.dispatchDasmOOOOO(0, str, this.A01, this.A02, sqliteHolder));
            case 1:
                return MailboxCommunityJNI.dispatchDasmOOOOO(86, str, this.A01, this.A02, sqliteHolder);
            case 2:
                return MailboxMessengerSafetyInterventionPlatformJNI.dispatchCqlOOOOO(3, str, this.A01, this.A02, sqliteHolder);
            case 3:
                return MailboxMessengerSafetyInterventionPlatformJNI.dispatchCqlOOOOO(4, str, this.A01, this.A02, sqliteHolder);
            default:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxReactionV2JNI.dispatchCqlOOOOO(4, str, this.A02, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new IZ3(cQLResultSet));
        }
    }
}
