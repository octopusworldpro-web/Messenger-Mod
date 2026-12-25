package X;

import com.facebook.mediacdnurlmapping.mca.MailboxMediaCdnUrlMappingJNI;
import com.facebook.mediareceiverfetch.mca.MailboxMediaReceiverFetchJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* renamed from: X.Slg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58227Slg implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C58227Slg(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c60311TgM;
        int i;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMediaCdnUrlMappingJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c60311TgM = new C60309TgK(cQLResultSet);
                    return AbstractC213519w.A0U(c60311TgM);
                }
                c60311TgM = null;
                return AbstractC213519w.A0U(c60311TgM);
            case 1:
                i = 8;
                return MailboxMediaReceiverFetchJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxMediaReceiverFetchJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c60311TgM = new C60310TgL(cQLResultSet2);
                    return AbstractC213519w.A0U(c60311TgM);
                }
                c60311TgM = null;
                return AbstractC213519w.A0U(c60311TgM);
            case 3:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxMediaReceiverFetchJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c60311TgM = new C60313TgO(cQLResultSet3);
                    return AbstractC213519w.A0U(c60311TgM);
                }
                c60311TgM = null;
                return AbstractC213519w.A0U(c60311TgM);
            case 4:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxMediaReceiverFetchJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c60311TgM = new C60311TgM(cQLResultSet4);
                    return AbstractC213519w.A0U(c60311TgM);
                }
                c60311TgM = null;
                return AbstractC213519w.A0U(c60311TgM);
            case 5:
                i = 5;
                return MailboxMediaReceiverFetchJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            default:
                i = 7;
                return MailboxMediaReceiverFetchJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
        }
    }
}
