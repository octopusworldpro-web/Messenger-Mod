package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.businessinbox.mca.MailboxBusinessInboxJNI;
import com.facebook.callhistory.mca.MailboxCallHistoryJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.copresence.mca.MailboxCopresenceJNI;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.cutover.mca.MailboxCutoverJNI;
import com.facebook.groupthread.mca.MailboxGroupThreadJNI;
import com.facebook.inthreadbanner.mca.MailboxInThreadBannerJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messagelist.mca.MailboxMessageListJNI;
import com.facebook.messengerfoldermetadata.mca.MailboxMessengerFolderMetadataJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.newfriendbump.mca.MailboxNewFriendBumpJNI;
import com.facebook.oddetectionpersistentstorecql.mca.MailboxODDetectionPersistentStoreCQLJNI;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.thread.mca.MailboxThreadJNI;
import com.facebook.threadcapability.mca.MailboxThreadCapabilityJNI;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;
import com.facebook.userprefsint.mca.MailboxUserPrefsIntJNI;
import com.facebook.voicemessages.mca.MailboxVoiceMessagesJNI;
import com.facebook.xmareceivedlogging.mca.MailboxXmaReceivedLoggingJNI;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32192Gqa implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C32192Gqa(C32206Gqr c32206Gqr, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c32206Gqr;
    }

    public static Object A00(Object obj, Object obj2) {
        Object[] objArr = (Object[]) MailboxShimJNI.dispatchCqlOJO(51, ((C32192Gqa) obj).A00, obj2);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        Number number5 = (Number) objArr[4];
        Number number6 = (Number) objArr[5];
        C37319Iyi c37319Iyi = new C37319Iyi();
        c37319Iyi.A00 = number;
        c37319Iyi.A01 = number2;
        c37319Iyi.A02 = number3;
        c37319Iyi.A03 = number4;
        c37319Iyi.A04 = number5;
        c37319Iyi.A05 = number6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37319Iyi;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        Object c36050IZy;
        switch (this.$t) {
            case 0:
                c36050IZy = MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(10, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 1:
                Object[] objArr = (Object[]) MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(11, this.A00, sqliteHolder);
                return new C20902APk((Number) objArr[0], (Number) objArr[1]);
            case 2:
                c36050IZy = MailboxAdvancedCryptoTransportJNI.dispatchCqlOIJO(16, 3, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 3:
                c36050IZy = MailboxAdvancedCryptoTransportJNI.dispatchCqlOIJO(17, 3, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 4:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    c36050IZy = new C35998IXy(cQLResultSet);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 5:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(25, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    c36050IZy = new C36037IZl(cQLResultSet2);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 6:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(26, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    c36050IZy = new C36038IZm(cQLResultSet3);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 7:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(27, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    c36050IZy = new C36039IZn(cQLResultSet4);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 8:
                c36050IZy = MailboxAdvancedCryptoTransportJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 9:
                return MailboxBusinessInboxJNI.dispatchDasmOIJO(5, 0, this.A00, sqliteHolder);
            case 10:
                return MailboxBusinessInboxJNI.dispatchDasmOJO(8, this.A00, sqliteHolder);
            case 11:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxBusinessInboxJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    c36050IZy = new IY4(cQLResultSet5);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 12:
                Object[] objArr2 = (Object[]) MailboxCallHistoryJNI.dispatchCqlOJO(12, this.A00, sqliteHolder);
                return new C128436dK((Number) objArr2[0], (Number) objArr2[1]);
            case 13:
                return MailboxCallHistoryJNI.dispatchCqlOJO(17, this.A00, sqliteHolder);
            case 14:
                return MailboxCallHistoryJNI.dispatchCqlOJO(18, this.A00, sqliteHolder);
            case 15:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxCallHistoryJNI.dispatchCqlOJO(20, this.A00, sqliteHolder);
                if (cQLResultSet6 != null) {
                    c36050IZy = new IY8(cQLResultSet6);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 16:
                i = 21;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 17:
                i = 22;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 18:
                i = 23;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 19:
                i = 31;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 20:
                i = 65;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 21:
                i = 73;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 22:
                i = 77;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 23:
                i = 89;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 24:
                i = 127;
                return MailboxCommunityJNI.dispatchDasmOJO(i, this.A00, sqliteHolder);
            case 25:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(24, this.A00, sqliteHolder);
                if (cQLResultSet7 != null) {
                    c36050IZy = new IYD(cQLResultSet7);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 26:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(29, this.A00, sqliteHolder);
                if (cQLResultSet8 != null) {
                    c36050IZy = new IYF(cQLResultSet8);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 27:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(33, this.A00, sqliteHolder);
                if (cQLResultSet9 != null) {
                    c36050IZy = new IYH(cQLResultSet9);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 28:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(34, this.A00, sqliteHolder);
                if (cQLResultSet10 != null) {
                    c36050IZy = new IYI(cQLResultSet10);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 29:
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(43, this.A00, sqliteHolder);
                if (cQLResultSet11 != null) {
                    c36050IZy = new IYL(cQLResultSet11);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 30:
                CQLResultSet cQLResultSet12 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOJO(47, this.A00, sqliteHolder);
                if (cQLResultSet12 != null) {
                    c36050IZy = new IYM(cQLResultSet12);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 31:
                CQLResultSet cQLResultSet13 = (CQLResultSet) MailboxCopresenceJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet13 != null) {
                    c36050IZy = new IYT(cQLResultSet13);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 32:
                CQLResultSet cQLResultSet14 = (CQLResultSet) MailboxCoreJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet14 != null) {
                    c36050IZy = new C35999IXz(cQLResultSet14);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 33:
                return MailboxCoreJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 34:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJOOZ(11, this.A00, null, sqliteHolder, false);
                return new MailboxNullable(c36050IZy);
            case 35:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 36:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 37:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJO(3, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 38:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJO(6, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 39:
                c36050IZy = MailboxCutoverJNI.dispatchCqlOJO(7, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 40:
                c36050IZy = MailboxGroupThreadJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 41:
                return MailboxInThreadBannerJNI.dispatchDasmOIJJO(6, 1, 22L, this.A00, sqliteHolder);
            case 42:
                return MailboxJewelNotificationJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
            case 43:
                return MailboxJewelNotificationJNI.dispatchCqlOJO(6, this.A00, sqliteHolder);
            case 44:
                c36050IZy = MailboxMessageListJNI.dispatchCqlOJO(29, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 45:
                CQLResultSet cQLResultSet15 = (CQLResultSet) MailboxMessageListJNI.dispatchCqlOJO(50, this.A00, sqliteHolder);
                if (cQLResultSet15 != null) {
                    c36050IZy = new C36003IYd(cQLResultSet15);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 46:
                CQLResultSet cQLResultSet16 = (CQLResultSet) MailboxMessengerFolderMetadataJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet16 != null) {
                    c36050IZy = new C171758fT(cQLResultSet16);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 47:
                CQLResultSet cQLResultSet17 = (CQLResultSet) MailboxMessengerFolderMetadataJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                if (cQLResultSet17 != null) {
                    c36050IZy = new IYU(cQLResultSet17);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 48:
                return MailboxMessengerFolderMetadataJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 49:
                return MailboxNewFriendBumpJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 50:
                return MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOJOZ(15, this.A00, sqliteHolder, true);
            case 51:
                c36050IZy = MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOJO(17, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 52:
                return MailboxPushNotificationsJNI.dispatchCqlOJO(9, this.A00, sqliteHolder);
            case 53:
                return MailboxPushNotificationsJNI.dispatchDasmOJO(13, this.A00, sqliteHolder);
            case 54:
                c36050IZy = MailboxReplyReminderJNI.dispatchCqlOJO(16, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 55:
                CQLResultSet cQLResultSet18 = (CQLResultSet) MailboxShimJNI.dispatchCqlOJO(98, this.A00, sqliteHolder);
                if (cQLResultSet18 != null) {
                    c36050IZy = new IZL(cQLResultSet18);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 56:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(101, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 57:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(102, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 58:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(103, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 59:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(104, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 60:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 61:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(111, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 62:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(15, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 63:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(2, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 64:
                return A00(this, sqliteHolder);
            case 65:
                c36050IZy = MailboxShimJNI.dispatchCqlOJO(93, this.A00, sqliteHolder);
                return new MailboxNullable(c36050IZy);
            case 66:
                Object[] objArr3 = (Object[]) MailboxShimJNI.dispatchCqlOJO(95, this.A00, sqliteHolder);
                Number number = (Number) objArr3[0];
                Number number2 = (Number) objArr3[1];
                Number number3 = (Number) objArr3[2];
                C37273Ixt c37273Ixt = new C37273Ixt();
                c37273Ixt.A02 = number;
                c37273Ixt.A00 = number2;
                c37273Ixt.A01 = number3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37273Ixt;
            case 67:
                return MailboxStatusJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 68:
                return MailboxStatusJNI.dispatchDasmOJOO(6, this.A00, null, sqliteHolder);
            case 69:
                CQLResultSet cQLResultSet19 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOJO(8, this.A00, sqliteHolder);
                if (cQLResultSet19 != null) {
                    c36050IZy = new IZS(cQLResultSet19);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 70:
                CQLResultSet cQLResultSet20 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOJO(10, this.A00, sqliteHolder);
                if (cQLResultSet20 != null) {
                    c36050IZy = new IZT(cQLResultSet20);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 71:
                CQLResultSet cQLResultSet21 = (CQLResultSet) MailboxStoriesJNI.dispatchCqlOJO(11, this.A00, sqliteHolder);
                if (cQLResultSet21 != null) {
                    c36050IZy = new C7WA(cQLResultSet21);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 72:
                return MailboxStoriesJNI.dispatchDasmOJO(3, this.A00, sqliteHolder);
            case 73:
                return MailboxStoriesJNI.dispatchDasmOJO(6, this.A00, sqliteHolder);
            case 74:
                return MailboxThreadJNI.dispatchDasmOJO(1, this.A00, sqliteHolder);
            case 75:
                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxThreadJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet22 != null) {
                    c36050IZy = new IZZ(cQLResultSet22);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 76:
                CQLResultSet cQLResultSet23 = (CQLResultSet) MailboxThreadJNI.dispatchCqlOJO(5, this.A00, sqliteHolder);
                if (cQLResultSet23 != null) {
                    c36050IZy = new C36026IZa(cQLResultSet23);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 77:
                return MailboxThreadCapabilityJNI.dispatchDasmOJO(0, this.A00, sqliteHolder);
            case 78:
                CQLResultSet cQLResultSet24 = (CQLResultSet) MailboxThreadThemeJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet24 != null) {
                    c36050IZy = new C36050IZy(cQLResultSet24);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
            case 79:
                return MailboxUserPrefsIntJNI.dispatchDasmOJOO(0, this.A00, AbstractC213419v.A00(957), sqliteHolder);
            case 80:
                return MailboxVoiceMessagesJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
            default:
                CQLResultSet cQLResultSet25 = (CQLResultSet) MailboxXmaReceivedLoggingJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet25 != null) {
                    c36050IZy = new C201929x1(cQLResultSet25);
                    return new MailboxNullable(c36050IZy);
                }
                c36050IZy = null;
                return new MailboxNullable(c36050IZy);
        }
    }

    public C32192Gqa(C37805JQp c37805JQp, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c37805JQp;
    }

    public C32192Gqa(C37806JQq c37806JQq, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A01 = c37806JQq;
    }

    public C32192Gqa(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }
}
