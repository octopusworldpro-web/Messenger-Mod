package X;

import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.polls.mca.MailboxPollsJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.threadbusiness.mca.MailboxThreadBusinessJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uv0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63147Uv0 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    public C63147Uv0(C63105UuK c63105UuK, long j, long j2) {
        this.$t = 4;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = c63105UuK;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        UJR ujr;
        switch (this.$t) {
            case 0:
                return MailboxAIBotsJNI.dispatchDasmOJJOO(2, this.A00, this.A01, null, sqliteHolder);
            case 1:
                return MailboxAIBotsJNI.dispatchDasmOJJOO(3, this.A00, this.A01, null, sqliteHolder);
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOJJO(14, this.A01, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C60317TgS(cQLResultSet));
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxPollsJNI.dispatchCqlOJJO(1, this.A00, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet2 == null ? null : new C60325Tga(cQLResultSet2));
            case 4:
                Object[] objArr = (Object[]) MailboxSocialPromotedThreadsJNI.dispatchCqlOJJO(13, this.A01, this.A00, sqliteHolder);
                Number number = (Number) objArr[0];
                Boolean bool = (Boolean) objArr[1];
                UJQ ujq = new UJQ();
                ujq.A01 = number;
                ujq.A00 = bool;
                ujr = ujq;
                break;
            case 5:
                Object[] objArr2 = (Object[]) MailboxSocialPromotedThreadsJNI.dispatchCqlOJJO(15, this.A01, this.A00, sqliteHolder);
                Number number2 = (Number) objArr2[0];
                Boolean bool2 = (Boolean) objArr2[1];
                UJR ujr2 = new UJR();
                ujr2.A01 = number2;
                ujr2.A00 = bool2;
                ujr = ujr2;
                break;
            case 6:
                return MailboxStoriesJNI.dispatchDasmOJJO(4, this.A00, this.A01, sqliteHolder);
            case 7:
                return MailboxStoriesJNI.dispatchCqlOJJOZ(0, this.A01, this.A00, sqliteHolder, true);
            case 8:
                return MailboxStoriesJNI.dispatchDasmOJJO(5, this.A00, this.A01, sqliteHolder);
            default:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxThreadBusinessJNI.dispatchCqlOJJO(1, this.A01, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet3 == null ? null : new C60332Tgh(cQLResultSet3));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ujr;
    }

    public C63147Uv0(C63132Uul c63132Uul, int i, long j, long j2) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 3:
            case 6:
            case 8:
                this.A00 = j;
                this.A01 = j2;
                break;
            case 2:
            case 4:
            case 5:
            case 7:
            default:
                this.A01 = j;
                this.A00 = j2;
                break;
        }
        this.A02 = c63132Uul;
    }
}
