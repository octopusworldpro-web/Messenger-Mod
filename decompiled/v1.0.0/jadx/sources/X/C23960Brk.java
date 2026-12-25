package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.familycentersupervision.mca.MailboxFamilyCenterSupervisionJNI;
import com.facebook.hatchagent.mca.MailboxHatchAgentJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.thread.mca.MailboxThreadJNI;

/* renamed from: X.Brk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23960Brk implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    public C23960Brk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        Object c25179Caf;
        switch (this.$t) {
            case 0:
                return MailboxCommunityJNI.dispatchCqlOO(54, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOOZ(8, sqliteHolder, true);
                if (cQLResultSet != null) {
                    c25179Caf = new C25179Caf(cQLResultSet);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOO(9, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c25179Caf = new C25178Cae(cQLResultSet2);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 3:
                i = 1;
                return MailboxCuckooJNI.dispatchDasmOO(i, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c25179Caf = new C25180Cag(cQLResultSet3);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 5:
                i = 3;
                return MailboxCuckooJNI.dispatchDasmOO(i, sqliteHolder);
            case 6:
                i = 8;
                return MailboxCuckooJNI.dispatchDasmOO(i, sqliteHolder);
            case 7:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOO(1, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c25179Caf = new C25183Caj(cQLResultSet4);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 8:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOO(2, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c25179Caf = new C25182Cai(cQLResultSet5);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 9:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxCuckooJNI.dispatchCqlOO(3, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c25179Caf = new C25181Cah(cQLResultSet6);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 10:
                c25179Caf = MailboxCuckooJNI.dispatchCqlOO(4, sqliteHolder);
                return AbstractC213519w.A0U(c25179Caf);
            case 11:
                c25179Caf = MailboxCuckooJNI.dispatchCqlOO(5, sqliteHolder);
                return AbstractC213519w.A0U(c25179Caf);
            case 12:
                return MailboxCuckooJNI.dispatchCqlOIO(7, 0, sqliteHolder);
            case 13:
                c25179Caf = MailboxFamilyCenterSupervisionJNI.dispatchCqlOO(0, sqliteHolder);
                return AbstractC213519w.A0U(c25179Caf);
            case 14:
                c25179Caf = MailboxHatchAgentJNI.dispatchCqlOO(0, sqliteHolder);
                return AbstractC213519w.A0U(c25179Caf);
            case 15:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxJewelNotificationJNI.dispatchCqlOO(5, sqliteHolder);
                if (cQLResultSet7 != null) {
                    c25179Caf = new C25184Cak(cQLResultSet7);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            case 16:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOO(43, sqliteHolder);
                if (cQLResultSet8 != null) {
                    c25179Caf = new C25185Cal(cQLResultSet8);
                    return AbstractC213519w.A0U(c25179Caf);
                }
                c25179Caf = null;
                return AbstractC213519w.A0U(c25179Caf);
            default:
                c25179Caf = MailboxThreadJNI.dispatchCqlOO(4, sqliteHolder);
                return AbstractC213519w.A0U(c25179Caf);
        }
    }
}
