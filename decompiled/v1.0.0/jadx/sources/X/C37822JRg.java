package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.marketplacecta.mca.MailboxMarketplaceCTAJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.photobucket.mca.MailboxPhotoBucketJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.JRg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37822JRg implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    public C37822JRg(C37809JQt c37809JQt, String str, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 1:
            case 3:
            case 6:
                this.A01 = j;
                this.A00 = j2;
                break;
            case 2:
            case 4:
            case 5:
            default:
                this.A00 = j;
                this.A01 = j2;
                break;
        }
        this.A03 = str;
        this.A02 = c37809JQt;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchDasmOJJOO(43, this.A01, this.A00, this.A03, sqliteHolder);
            case 1:
                return MailboxCommunityJNI.dispatchDasmOJJOO(112, this.A01, this.A00, this.A03, sqliteHolder);
            case 2:
                return MailboxMarketplaceCTAJNI.dispatchDasmOJJOO(1, this.A01, this.A00, this.A03, sqliteHolder);
            case 3:
                return MailboxMarketplaceCTAJNI.dispatchDasmOJJOO(2, this.A01, this.A00, this.A03, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOJJOOOOOOOOOOO(34, this.A00, this.A01, this.A03, null, null, null, null, null, null, null, null, null, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C36001IYb(cQLResultSet));
            case 5:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOJJOO(37, this.A00, this.A01, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet2 == null ? null : new C36002IYc(cQLResultSet2));
            case 6:
                return MailboxPhotoBucketJNI.dispatchCqlOJJOO(8, this.A01, this.A00, this.A03, sqliteHolder);
            case 7:
                Object[] objArr = (Object[]) MailboxSocialPromotedThreadsJNI.dispatchCqlOJJOO(14, this.A01, this.A00, this.A03, sqliteHolder);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                Number number2 = (Number) objArr[2];
                C37275Ixv c37275Ixv = new C37275Ixv();
                c37275Ixv.A02 = number;
                c37275Ixv.A00 = bool;
                c37275Ixv.A01 = number2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37275Ixv;
            case 8:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxSocialPromotedThreadsJNI.dispatchCqlOJJOO(20, this.A01, this.A00, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet3 == null ? null : new C36040IZo(cQLResultSet3));
            default:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxThreadListJNI.dispatchCqlOJJOO(2, this.A01, this.A00, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet4 == null ? null : new C36031IZf(cQLResultSet4));
        }
    }

    public C37822JRg(Object obj, String str, int i, long j, long j2) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = str;
        this.A02 = obj;
    }
}
