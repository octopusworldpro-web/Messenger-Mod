package X;

import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.badgecount.mca.MailboxBadgeCountJNI;
import com.facebook.businessinbox.mca.MailboxBusinessInboxJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.contactupload.mca.MailboxContactUploadJNI;
import com.facebook.copresence.mca.MailboxCopresenceJNI;
import com.facebook.cutover.mca.MailboxCutoverJNI;
import com.facebook.homebasesharingstatus.mca.MailboxHomebaseSharingStatusJNI;
import com.facebook.inbox.mca.MailboxInboxJNI;
import com.facebook.messengerfoldermetadata.mca.MailboxMessengerFolderMetadataJNI;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.notificationsettings.mca.MailboxNotificationSettingsJNI;
import com.facebook.oddetectionpersistentstorecql.mca.MailboxODDetectionPersistentStoreCQLJNI;
import com.facebook.orcacontactlist.mca.MailboxOrcaContactListJNI;
import com.facebook.professionalmode.mca.MailboxProfessionalModeJNI;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import com.facebook.rtccallevents.mca.MailboxRtcCallEventsJNI;
import com.facebook.searchaibots.mca.MailboxSearchAiBotsJNI;
import com.facebook.spectra.mca.MailboxSpectraJNI;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import com.facebook.unifiedbadgecount.mca.MailboxUnifiedBadgeCountJNI;
import com.facebook.urlblackhole.mca.MailboxUrlBlackholeJNI;
import com.facebook.usersafetysettings.mca.MailboxUserSafetySettingsJNI;
import com.facebook.uservisibleerror.mca.MailboxUserVisibleErrorJNI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gqh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32197Gqh implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32197Gqh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C32197Gqh A00(Object obj, int i) {
        return new C32197Gqh(obj, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C37219Iwu c37219Iwu;
        Object dispatchCqlOO;
        switch (this.$t) {
            case 0:
                dispatchCqlOO = MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchCqlOO(1, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxBadgeCountJNI.dispatchCqlOOOZ(1, mailbox, sqliteHolder, true);
                if (cQLResultSet != null) {
                    dispatchCqlOO = new C132606lg(cQLResultSet);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 2:
                return MailboxBusinessInboxJNI.dispatchDasmOO(9, sqliteHolder);
            case 3:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxBusinessInboxJNI.dispatchCqlOO(6, sqliteHolder);
                if (cQLResultSet2 != null) {
                    dispatchCqlOO = new IY5(cQLResultSet2);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 4:
                return MailboxCommunityJNI.dispatchDasmOO(13, sqliteHolder);
            case 5:
                return MailboxCommunityJNI.dispatchDasmOO(25, sqliteHolder);
            case 6:
                return MailboxCommunityJNI.dispatchDasmOO(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, sqliteHolder);
            case 7:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxContactUploadJNI.dispatchCqlOO(10, sqliteHolder);
                if (cQLResultSet3 != null) {
                    dispatchCqlOO = new IYS(cQLResultSet3);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 8:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxContactUploadJNI.dispatchCqlOO(5, sqliteHolder);
                if (cQLResultSet4 != null) {
                    dispatchCqlOO = new IYR(cQLResultSet4);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 9:
                return MailboxCopresenceJNI.dispatchDasmOO(1, sqliteHolder);
            case 10:
                dispatchCqlOO = MailboxCutoverJNI.dispatchCqlOO(9, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 11:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxHomebaseSharingStatusJNI.dispatchCqlOO(1, sqliteHolder);
                if (cQLResultSet5 != null) {
                    dispatchCqlOO = new C130906ie(cQLResultSet5);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 12:
                dispatchCqlOO = MailboxInboxJNI.dispatchCqlOO(2, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 13:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxMessengerFolderMetadataJNI.dispatchCqlOO(2, sqliteHolder);
                if (cQLResultSet6 != null) {
                    dispatchCqlOO = new IYW(cQLResultSet6);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 14:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxMessengerFolderMetadataJNI.dispatchCqlOO(4, sqliteHolder);
                if (cQLResultSet7 != null) {
                    dispatchCqlOO = new IYX(cQLResultSet7);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 15:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxMessengerPSIJNI.dispatchCqlOO(9, sqliteHolder);
                if (cQLResultSet8 != null) {
                    dispatchCqlOO = new C36022IYw(cQLResultSet8);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 16:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxMessengerPSIJNI.dispatchCqlOO(12, sqliteHolder);
                if (cQLResultSet9 != null) {
                    dispatchCqlOO = new C36023IYx(cQLResultSet9);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 17:
                dispatchCqlOO = MailboxMessengerPSIJNI.dispatchCqlOO(0, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 18:
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(13, sqliteHolder);
            case 19:
                Object[] objArr = (Object[]) MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(14, sqliteHolder);
                Number number = (Number) objArr[0];
                Number number2 = (Number) objArr[1];
                C37219Iwu c37219Iwu2 = new C37219Iwu();
                c37219Iwu2.A00 = number;
                c37219Iwu2.A01 = number2;
                c37219Iwu = c37219Iwu2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37219Iwu;
            case 20:
                Object[] objArr2 = (Object[]) MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(15, sqliteHolder);
                Number number3 = (Number) objArr2[0];
                Number number4 = (Number) objArr2[1];
                Number number5 = (Number) objArr2[2];
                C37269Ixo c37269Ixo = new C37269Ixo();
                c37269Ixo.A00 = number3;
                c37269Ixo.A01 = number4;
                c37269Ixo.A02 = number5;
                c37219Iwu = c37269Ixo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37219Iwu;
            case 21:
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(18, sqliteHolder);
            case 22:
                Object[] objArr3 = (Object[]) MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(22, sqliteHolder);
                Number number6 = (Number) objArr3[0];
                Number number7 = (Number) objArr3[1];
                Number number8 = (Number) objArr3[2];
                Object obj = objArr3[3];
                C37299IyK c37299IyK = new C37299IyK();
                c37299IyK.A00 = number6;
                c37299IyK.A02 = number7;
                c37299IyK.A01 = number8;
                c37299IyK.A03 = obj;
                c37219Iwu = c37299IyK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37219Iwu;
            case 23:
                dispatchCqlOO = MailboxMessengerSafeBrowsingJNI.dispatchCqlOO(2, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 24:
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxNotificationSettingsJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet10 != null) {
                    dispatchCqlOO = new C36008IYi(cQLResultSet10);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 25:
                return MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOO(18, sqliteHolder);
            case 26:
                dispatchCqlOO = MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOO(7, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 27:
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxOrcaContactListJNI.dispatchCqlOO(3, sqliteHolder);
                if (cQLResultSet11 != null) {
                    dispatchCqlOO = new C127466az(cQLResultSet11);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 28:
                CQLResultSet cQLResultSet12 = (CQLResultSet) MailboxProfessionalModeJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet12 != null) {
                    dispatchCqlOO = new C6GU(cQLResultSet12);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 29:
                dispatchCqlOO = MailboxPushNotificationsJNI.dispatchCqlOJO(10, 172800L, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 30:
                CQLResultSet cQLResultSet13 = (CQLResultSet) MailboxPushNotificationsJNI.dispatchCqlOO(7, sqliteHolder);
                if (cQLResultSet13 != null) {
                    dispatchCqlOO = new C36025IYz(cQLResultSet13);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 31:
                CQLResultSet cQLResultSet14 = (CQLResultSet) MailboxRtcCallEventsJNI.dispatchCqlOO(7, sqliteHolder);
                if (cQLResultSet14 != null) {
                    dispatchCqlOO = new IZ6(cQLResultSet14);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 32:
                CQLResultSet cQLResultSet15 = (CQLResultSet) MailboxSearchAiBotsJNI.dispatchCqlOIO(0, -1, sqliteHolder);
                if (cQLResultSet15 != null) {
                    dispatchCqlOO = new C53392Qbq(cQLResultSet15);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 33:
                dispatchCqlOO = MailboxSpectraJNI.dispatchCqlOO(0, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 34:
                CQLResultSet cQLResultSet16 = (CQLResultSet) MailboxStatusJNI.dispatchCqlOO(23, sqliteHolder);
                if (cQLResultSet16 != null) {
                    dispatchCqlOO = new IZP(cQLResultSet16);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 35:
                CQLResultSet cQLResultSet17 = (CQLResultSet) MailboxStatusJNI.dispatchCqlOO(3, sqliteHolder);
                if (cQLResultSet17 != null) {
                    dispatchCqlOO = new IZN(cQLResultSet17);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 36:
                dispatchCqlOO = MailboxThreadListJNI.dispatchCqlOO(4, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 37:
                dispatchCqlOO = MailboxThreadListJNI.dispatchCqlOO(0, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 38:
                dispatchCqlOO = MailboxThreadListJNI.dispatchCqlOO(1, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 39:
                CQLResultSet cQLResultSet18 = (CQLResultSet) MailboxUnifiedBadgeCountJNI.dispatchCqlOIO(1, 20, sqliteHolder);
                if (cQLResultSet18 != null) {
                    dispatchCqlOO = new C117465t3(cQLResultSet18);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 40:
                CQLResultSet cQLResultSet19 = (CQLResultSet) MailboxUnifiedBadgeCountJNI.dispatchCqlOIOZ(2, 20, sqliteHolder, true);
                if (cQLResultSet19 != null) {
                    dispatchCqlOO = new C7JC(cQLResultSet19);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 41:
                CQLResultSet cQLResultSet20 = (CQLResultSet) MailboxUnifiedBadgeCountJNI.dispatchCqlOO(3, sqliteHolder);
                if (cQLResultSet20 != null) {
                    dispatchCqlOO = new C36042IZq(cQLResultSet20);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 42:
                CQLResultSet cQLResultSet21 = (CQLResultSet) MailboxUnifiedBadgeCountJNI.dispatchCqlOO(4, sqliteHolder);
                if (cQLResultSet21 != null) {
                    dispatchCqlOO = new C36043IZr(cQLResultSet21);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            case 43:
                dispatchCqlOO = MailboxUrlBlackholeJNI.dispatchCqlOO(0, sqliteHolder);
                return new MailboxNullable(dispatchCqlOO);
            case 44:
                return MailboxUrlBlackholeJNI.dispatchCqlOO(3, sqliteHolder);
            case 45:
                CQLResultSet cQLResultSet22 = (CQLResultSet) MailboxUserSafetySettingsJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet22 != null) {
                    dispatchCqlOO = new C6CG(cQLResultSet22);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
            default:
                CQLResultSet cQLResultSet23 = (CQLResultSet) MailboxUserVisibleErrorJNI.dispatchCqlOO(0, sqliteHolder);
                if (cQLResultSet23 != null) {
                    dispatchCqlOO = new C36035IZj(cQLResultSet23);
                    return new MailboxNullable(dispatchCqlOO);
                }
                dispatchCqlOO = null;
                return new MailboxNullable(dispatchCqlOO);
        }
    }
}
