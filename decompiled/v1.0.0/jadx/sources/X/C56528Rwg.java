package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.broadcastflow.mca.MailboxBroadcastFlowJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.grouplinks.mca.MailboxGroupLinksJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.photobucket.mca.MailboxPhotoBucketJNI;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import com.facebook.remindmelater.mca.MailboxRemindMeLaterJNI;
import com.facebook.replyreminderdigest.mca.MailboxReplyReminderDigestJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.stella.mca.MailboxStellaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rwg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56528Rwg implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56528Rwg(C52451PxT c52451PxT, String str, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = c52451PxT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        RC2 rc2;
        Object c53379Qbd;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAttachmentsJNI.dispatchCqlOOO(8, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    c53379Qbd = new C53366QbQ(cQLResultSet);
                    return AbstractC213519w.A0U(c53379Qbd);
                }
                c53379Qbd = null;
                return AbstractC213519w.A0U(c53379Qbd);
            case 1:
                c53379Qbd = MailboxBroadcastFlowJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(c53379Qbd);
            case 2:
                return MailboxFTSJNI.dispatchCqlOIIJOOZ(42, 10, 1, Long.MAX_VALUE, this.A01, sqliteHolder, false);
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxGroupLinksJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c53379Qbd = new C60319TgU(cQLResultSet2);
                    return AbstractC213519w.A0U(c53379Qbd);
                }
                c53379Qbd = null;
                return AbstractC213519w.A0U(c53379Qbd);
            case 4:
                return MailboxPhotoBucketJNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
            case 5:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxReactionV2JNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c53379Qbd = new C53376Qba(cQLResultSet3);
                    return AbstractC213519w.A0U(c53379Qbd);
                }
                c53379Qbd = null;
                return AbstractC213519w.A0U(c53379Qbd);
            case 6:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxReactionV2JNI.dispatchCqlOOO(6, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c53379Qbd = new C53379Qbd(cQLResultSet4);
                    return AbstractC213519w.A0U(c53379Qbd);
                }
                c53379Qbd = null;
                return AbstractC213519w.A0U(c53379Qbd);
            case 7:
                Object[] objArr = (Object[]) MailboxRemindMeLaterJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                Boolean bool = (Boolean) KD9.A0c(objArr);
                Number number = (Number) objArr[1];
                Number number2 = (Number) objArr[2];
                Number number3 = (Number) objArr[3];
                Number number4 = (Number) objArr[4];
                String str = (String) objArr[5];
                C54987REt c54987REt = new C54987REt();
                c54987REt.A00 = bool;
                c54987REt.A01 = number;
                c54987REt.A02 = number2;
                c54987REt.A03 = number3;
                c54987REt.A04 = number4;
                c54987REt.A05 = str;
                rc2 = c54987REt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rc2;
            case 8:
                Object[] objArr2 = (Object[]) MailboxReplyReminderDigestJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                Boolean bool2 = (Boolean) KD9.A0c(objArr2);
                Number number5 = (Number) objArr2[1];
                Number number6 = (Number) objArr2[2];
                RDB rdb = new RDB();
                rdb.A00 = bool2;
                rdb.A01 = number5;
                rdb.A02 = number6;
                rc2 = rdb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rc2;
            case 9:
                Object[] objArr3 = (Object[]) MailboxShimJNI.dispatchCqlOOO(92, this.A01, sqliteHolder);
                Number number7 = (Number) KD9.A0c(objArr3);
                Number number8 = (Number) objArr3[1];
                RC2 rc22 = new RC2();
                rc22.A00 = number7;
                rc22.A01 = number8;
                rc2 = rc22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rc2;
            default:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxStellaJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c53379Qbd = new C53388Qbm(cQLResultSet5);
                    return AbstractC213519w.A0U(c53379Qbd);
                }
                c53379Qbd = null;
                return AbstractC213519w.A0U(c53379Qbd);
        }
    }

    public C56528Rwg(C51802Plx c51802Plx) {
        this.$t = 1;
        this.A01 = "issue_bcf_real_time_ranking_scores";
        this.A00 = c51802Plx;
    }

    public C56528Rwg(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }
}
