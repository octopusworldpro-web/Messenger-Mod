package X;

import com.facebook.characteractivities.mca.MailboxCharacterActivitiesJNI;
import com.facebook.encryptedbackupsminos.mca.MailboxEncryptedBackupsMinosJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.oddetectionpersistentstorecql.mca.MailboxODDetectionPersistentStoreCQLJNI;
import com.facebook.photobucket.mca.MailboxPhotoBucketJNI;
import com.facebook.remindmelater.mca.MailboxRemindMeLaterJNI;
import com.facebook.threadsubscriptions.mca.MailboxThreadSubscriptionsJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.On3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49607On3 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C49607On3(C49588Omk c49588Omk, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c49588Omk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        switch (this.$t) {
            case 0:
                return new MailboxNullable(MailboxCharacterActivitiesJNI.dispatchCqlOJO(1, this.A00, sqliteHolder));
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxEncryptedBackupsMinosJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                return new MailboxNullable(cQLResultSet == null ? null : new C46876Ncd(cQLResultSet));
            case 2:
                Object[] objArr = (Object[]) MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOJO(13, this.A00, sqliteHolder);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                String str = (String) objArr[2];
                String str2 = (String) objArr[3];
                String str3 = (String) objArr[4];
                String str4 = (String) objArr[5];
                C48601OGi c48601OGi = new C48601OGi();
                c48601OGi.A01 = number;
                c48601OGi.A00 = bool;
                c48601OGi.A03 = str;
                c48601OGi.A05 = str2;
                c48601OGi.A04 = str3;
                c48601OGi.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48601OGi;
            case 3:
                i = 2;
                break;
            case 4:
                i = 3;
                break;
            case 5:
                i = 4;
                break;
            case 6:
                Object[] objArr2 = (Object[]) MailboxRemindMeLaterJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                String str5 = (String) objArr2[0];
                Number number2 = (Number) objArr2[1];
                OFB ofb = new OFB();
                ofb.A01 = str5;
                ofb.A00 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ofb;
            default:
                return MailboxThreadSubscriptionsJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
        }
        return MailboxPhotoBucketJNI.dispatchCqlOJO(i, this.A00, sqliteHolder);
    }
}
