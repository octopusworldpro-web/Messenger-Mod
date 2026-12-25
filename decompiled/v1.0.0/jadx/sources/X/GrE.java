package X;

import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.communitymessagingpresence.mca.MailboxCommunityMessagingPresenceJNI;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.memberrequests.mca.MailboxMemberRequestsJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orcacontactlist.mca.MailboxOrcaContactListJNI;
import com.facebook.presence.mca.MailboxPresenceJNI;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import com.facebook.replyreminderdigest.mca.MailboxReplyReminderDigestJNI;
import com.facebook.rooms.mca.MailboxRoomsJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class GrE implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public GrE(C32289Gsf c32289Gsf, List list, int i) {
        this.$t = i;
        this.A01 = list;
        this.A00 = c32289Gsf;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object dispatchCqlOOO;
        int i;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOOO(15, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOOO = new IY7(cQLResultSet);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOOO(19, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    dispatchCqlOOO = new IYB(cQLResultSet2);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 2:
                return MailboxCommunityJNI.dispatchDasmOOO(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, this.A01, sqliteHolder);
            case 3:
                return MailboxCommunityJNI.dispatchDasmOOOO(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, null, this.A01, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxCommunityMessagingPresenceJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    dispatchCqlOOO = new C25177Cad(cQLResultSet3);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 5:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxCommunityMessagingPresenceJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    dispatchCqlOOO = new IYP(cQLResultSet4);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 6:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxCommunityMessagingPresenceJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet5 != null) {
                    dispatchCqlOOO = new IYQ(cQLResultSet5);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 7:
                return MailboxCommunityMessagingPresenceJNI.dispatchDasmOOO(1, this.A01, sqliteHolder);
            case 8:
                return MailboxCuckooJNI.dispatchDasmOOO(9, this.A01, sqliteHolder);
            case 9:
                return MailboxJewelNotificationJNI.dispatchCqlOOO(7, this.A01, sqliteHolder);
            case 10:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxMemberRequestsJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet6 != null) {
                    dispatchCqlOOO = new C36000IYa(cQLResultSet6);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 11:
                dispatchCqlOOO = MailboxMemberRequestsJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                return new MailboxNullable(dispatchCqlOOO);
            case 12:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxMemberRequestsJNI.dispatchCqlOOO(4, this.A01, sqliteHolder);
                if (cQLResultSet7 != null) {
                    dispatchCqlOOO = new ANI(cQLResultSet7);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 13:
                i = 8;
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            case 14:
                i = 11;
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            case 15:
                i = 17;
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            case 16:
                i = 6;
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOOO(i, this.A01, sqliteHolder);
            case 17:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxOrcaContactListJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet8 != null) {
                    dispatchCqlOOO = new C36009IYj(cQLResultSet8);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 18:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxOrcaContactListJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                if (cQLResultSet9 != null) {
                    dispatchCqlOOO = new C6NK(cQLResultSet9);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 19:
                return MailboxPresenceJNI.dispatchDasmOOO(0, this.A01, sqliteHolder);
            case 20:
                dispatchCqlOOO = MailboxReplyReminderJNI.dispatchCqlOOO(17, this.A01, sqliteHolder);
                return new MailboxNullable(dispatchCqlOOO);
            case 21:
                Object[] objArr = (Object[]) MailboxReplyReminderDigestJNI.dispatchCqlOOO(7, this.A01, sqliteHolder);
                Number number = (Number) objArr[0];
                String str = (String) objArr[1];
                Boolean bool = (Boolean) objArr[2];
                Boolean bool2 = (Boolean) objArr[3];
                Number number2 = (Number) objArr[4];
                Number number3 = (Number) objArr[5];
                String str2 = (String) objArr[6];
                C37326Iyq c37326Iyq = new C37326Iyq();
                c37326Iyq.A02 = number;
                c37326Iyq.A06 = str;
                c37326Iyq.A00 = bool;
                c37326Iyq.A01 = bool2;
                c37326Iyq.A03 = number2;
                c37326Iyq.A04 = number3;
                c37326Iyq.A05 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37326Iyq;
            case 22:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxRoomsJNI.dispatchCqlOOOO(2, null, this.A01, sqliteHolder);
                if (cQLResultSet10 != null) {
                    dispatchCqlOOO = new IZ4(cQLResultSet10);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 23:
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxRoomsJNI.dispatchCqlOOOO(3, null, this.A01, sqliteHolder);
                if (cQLResultSet11 != null) {
                    dispatchCqlOOO = new IZ5(cQLResultSet11);
                    return new MailboxNullable(dispatchCqlOOO);
                }
                dispatchCqlOOO = null;
                return new MailboxNullable(dispatchCqlOOO);
            case 24:
                dispatchCqlOOO = MailboxShimJNI.dispatchCqlOOO(91, this.A01, sqliteHolder);
                return new MailboxNullable(dispatchCqlOOO);
            default:
                return MailboxStatusJNI.dispatchDasmOOOO(2, this.A01, null, sqliteHolder);
        }
    }

    @NeverInline
    public GrE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
