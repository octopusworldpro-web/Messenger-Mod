package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.avataraudiomessagesinfo.mca.MailboxAvatarAudioMessagesInfoJNI;
import com.facebook.avataraudiomessagesv3.mca.MailboxAvatarAudioMessagesV3JNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.bB6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77296bB6 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    public C77296bB6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c72623ZCb;
        switch (this.$t) {
            case 0:
                Object[] objArr = (Object[]) MailboxAdvancedCryptoTransportJNI.dispatchCqlOO(1, sqliteHolder);
                Boolean bool = (Boolean) objArr[0];
                Number number = (Number) objArr[1];
                C75555aTK c75555aTK = new C75555aTK();
                c75555aTK.A00 = bool;
                c75555aTK.A01 = number;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75555aTK;
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAvatarAudioMessagesInfoJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet != null) {
                    c72623ZCb = new C72623ZCb(cQLResultSet);
                    return AbstractC213519w.A0U(c72623ZCb);
                }
                break;
            default:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxAvatarAudioMessagesV3JNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c72623ZCb = new C72624ZCc(cQLResultSet2);
                    return AbstractC213519w.A0U(c72623ZCb);
                }
                break;
        }
        c72623ZCb = null;
        return AbstractC213519w.A0U(c72623ZCb);
    }
}
