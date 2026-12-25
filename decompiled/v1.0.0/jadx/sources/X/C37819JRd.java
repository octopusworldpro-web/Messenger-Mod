package X;

import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.stories.mca.MailboxStoriesJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JRd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37819JRd implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C37819JRd(C32289Gsf c32289Gsf, List list, List list2, int i) {
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = list;
            this.A02 = list2;
        } else {
            this.A02 = list;
            this.A01 = list2;
        }
        this.A00 = c32289Gsf;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOOOO(7, this.A02, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new IY6(cQLResultSet));
            case 1:
                return MailboxCommunityJNI.dispatchDasmOOOOO(62, null, this.A01, this.A02, sqliteHolder);
            case 2:
                Number number = (Number) ((Object[]) MailboxCuckooJNI.dispatchCqlOOOOO(6, this.A02, this.A01, mailbox, sqliteHolder))[0];
                C37090Iuc c37090Iuc = new C37090Iuc();
                c37090Iuc.A00 = number;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37090Iuc;
            case 3:
                return MailboxShimJNI.dispatchCqlOOOOZ(86, this.A01, this.A02, sqliteHolder, false);
            default:
                return MailboxStoriesJNI.dispatchDasmOIOOO(7, 3, this.A01, this.A02, sqliteHolder);
        }
    }

    public C37819JRd(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
