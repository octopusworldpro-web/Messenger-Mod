package X;

import com.facebook.clientnotifications.mca.MailboxClientNotificationsJNI;
import com.facebook.msgpinnedmessages.mca.MailboxMSGPinnedMessagesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.rollcall.mca.MailboxRollCallJNI;
import com.facebook.sharedalbum.mca.MailboxSharedAlbumJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.RwJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56505RwJ implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public C56505RwJ(C56503RwG c56503RwG, int i, long j, long j2) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c56503RwG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C54924RBu c54924RBu;
        int i = this.$t;
        long j = this.A01;
        long j2 = this.A00;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) MailboxClientNotificationsJNI.dispatchCqlOJJO(3, j, j2, sqliteHolder);
                String str = (String) KD9.A0c(objArr);
                Number number = (Number) objArr[1];
                C54882RAa c54882RAa = new C54882RAa();
                c54882RAa.A01 = str;
                c54882RAa.A00 = number;
                c54924RBu = c54882RAa;
                break;
            case 1:
                Object[] objArr2 = (Object[]) MailboxMSGPinnedMessagesJNI.dispatchCqlOJJO(0, j, j2, sqliteHolder);
                String str2 = (String) objArr2[0];
                Number number2 = (Number) objArr2[1];
                C54924RBu c54924RBu2 = new C54924RBu();
                c54924RBu2.A01 = str2;
                c54924RBu2.A00 = number2;
                c54924RBu = c54924RBu2;
                break;
            case 2:
                return MailboxRollCallJNI.dispatchDasmOJJO(0, j, j2, sqliteHolder);
            case 3:
                return MailboxRollCallJNI.dispatchDasmOJJO(4, j, j2, sqliteHolder);
            case 4:
                return AbstractC213519w.A0U(MailboxRollCallJNI.dispatchDasmOJJOZ(5, j, j2, sqliteHolder, false));
            default:
                return MailboxSharedAlbumJNI.dispatchDasmOJJO(0, j, j2, sqliteHolder);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54924RBu;
    }
}
