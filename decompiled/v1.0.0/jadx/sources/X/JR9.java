package X;

import com.facebook.contacts.mca.MailboxContactsJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JR9 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JR9(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = j;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        Object obj = this.A03;
        Object obj2 = this.A02;
        if (i == 0) {
            return MailboxContactsJNI.dispatchDasmOJOOO(0, j, obj, obj2, sqliteHolder);
        }
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOJOOO(55, j, obj, obj2, sqliteHolder);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C36007IYh(cQLResultSet));
    }
}
