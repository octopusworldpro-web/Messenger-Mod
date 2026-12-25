package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.aibots.mca.MailboxAIBotsJNI;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.filteredthreadsranges.mca.MailboxFilteredThreadsRangesJNI;
import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.gamesbotthread.mca.MailboxGamesBotThreadJNI;
import com.facebook.graph.mca.MailboxGraphJNI;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.publicchats.mca.MailboxPublicChatsJNI;
import com.facebook.search.mca.MailboxSearchJNI;
import com.facebook.tam.mca.MailboxTamJNI;
import com.facebook.usercontrols.mca.MailboxUserControlsJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KEd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39814KEd implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;

    public C39814KEd(MIH mih, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = mih;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object dispatchCqlOIJO;
        int i;
        int i2;
        Object dispatchCqlOJO;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOIIJO(12, 3, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    dispatchCqlOIJO = new C41634Kz2(cQLResultSet);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOIIJO(13, 3, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    dispatchCqlOIJO = new C41636Kz4(cQLResultSet2);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxAdvancedCryptoTransportJNI.dispatchCqlOIIJO(14, 3, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    dispatchCqlOIJO = new C41635Kz3(cQLResultSet3);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 3:
                return MailboxAdvancedCryptoTransportJNI.dispatchCqlOIIJO(20, 3, this.A00, this.A01, sqliteHolder);
            case 4:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxAIBotsJNI.dispatchCqlOIJO(3, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    dispatchCqlOIJO = new C41655KzN(cQLResultSet4);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 5:
                return MailboxCommunityJNI.dispatchDasmOIJOO(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, this.A00, this.A01, null, sqliteHolder);
            case 6:
                return MailboxCommunityJNI.dispatchDasmOIJO(120, this.A00, this.A01, sqliteHolder);
            case 7:
                return MailboxCommunityJNI.dispatchDasmOIJO(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, this.A00, this.A01, sqliteHolder);
            case 8:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOIJO(35, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet5 != null) {
                    dispatchCqlOIJO = new C41667KzZ(cQLResultSet5);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 9:
                return MailboxCommunityJNI.dispatchCqlOIJO(58, this.A00, this.A01, sqliteHolder);
            case 10:
                return MailboxCommunityJNI.dispatchCqlOIJO(59, this.A00, this.A01, sqliteHolder);
            case 11:
                return MailboxCommunityJNI.dispatchDasmOIJO(1, this.A00, this.A01, sqliteHolder);
            case 12:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxFilteredThreadsRangesJNI.dispatchCqlOIJO(0, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet6 != null) {
                    dispatchCqlOIJO = new C41641Kz9(cQLResultSet6);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 13:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOIJO(3, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet7 != null) {
                    dispatchCqlOIJO = new C41643KzB(cQLResultSet7);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 14:
                return MailboxGamesBotThreadJNI.dispatchDasmOIJO(1, this.A00, this.A01, sqliteHolder);
            case 15:
                return MailboxGraphJNI.dispatchDasmOIJOOO(0, this.A00, this.A01, null, null, sqliteHolder);
            case 16:
                return MailboxGraphJNI.dispatchDasmOIJOOO(1, this.A00, this.A01, null, null, sqliteHolder);
            case 17:
                return MailboxGraphJNI.dispatchDasmOIJOOO(2, this.A00, this.A01, null, null, sqliteHolder);
            case 18:
                return MailboxGraphJNI.dispatchDasmOIJOOO(3, this.A00, this.A01, null, null, sqliteHolder);
            case 19:
                return MailboxMessageRequestsSDKJNI.dispatchCqlOIJO(3, this.A00, this.A01, sqliteHolder);
            case 20:
                CQLResultSet cQLResultSet8 = (CQLResultSet) MailboxPublicChatsJNI.dispatchCqlOIJO(1, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet8 != null) {
                    dispatchCqlOIJO = new L0D(cQLResultSet8);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 21:
                CQLResultSet cQLResultSet9 = (CQLResultSet) MailboxPublicChatsJNI.dispatchCqlOIJO(2, this.A00, this.A01, sqliteHolder);
                if (cQLResultSet9 != null) {
                    dispatchCqlOIJO = new L0E(cQLResultSet9);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 22:
                int i3 = this.A00;
                AbstractC48652ey.A03(i3);
                CQLResultSet cQLResultSet10 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOJO(11, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i3);
                if (cQLResultSet10 != null) {
                    dispatchCqlOIJO = new C41688Kzu(cQLResultSet10);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 23:
                int i4 = this.A00;
                AbstractC48652ey.A03(i4);
                CQLResultSet cQLResultSet11 = (CQLResultSet) MailboxSearchJNI.dispatchCqlOJO(12, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i4);
                if (cQLResultSet11 != null) {
                    dispatchCqlOIJO = new C41689Kzv(cQLResultSet11);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 24:
                int i5 = this.A00;
                AbstractC48652ey.A03(i5);
                CQLResultSet cQLResultSet12 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJO(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i5);
                if (cQLResultSet12 != null) {
                    dispatchCqlOIJO = new L04(cQLResultSet12);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 25:
                int i6 = this.A00;
                AbstractC48652ey.A03(i6);
                CQLResultSet cQLResultSet13 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJO(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i6);
                if (cQLResultSet13 != null) {
                    dispatchCqlOIJO = new C83530cxy(cQLResultSet13);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 26:
                int i7 = this.A00;
                AbstractC48652ey.A03(i7);
                dispatchCqlOIJO = MailboxTamJNI.dispatchCqlOJO(125, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i7);
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 27:
                int i8 = this.A00;
                AbstractC48652ey.A03(i8);
                CQLResultSet cQLResultSet14 = (CQLResultSet) MailboxTamJNI.dispatchCqlOJO(17, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i8);
                if (cQLResultSet14 != null) {
                    dispatchCqlOIJO = new C108245ab(cQLResultSet14);
                    return AbstractC213519w.A0U(dispatchCqlOIJO);
                }
                dispatchCqlOIJO = null;
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 28:
                int i9 = this.A00;
                AbstractC48652ey.A03(i9);
                dispatchCqlOIJO = MailboxTamJNI.dispatchCqlOJOO(19, this.A01, null, sqliteHolder);
                AbstractC48652ey.A02(i9);
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            case 29:
                i = this.A00;
                AbstractC48652ey.A03(i);
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJOOO(38, this.A01, null, null, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 30:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 3;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 31:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 61;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 32:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 63;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 33:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 66;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 34:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 83;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 35:
                i = this.A00;
                AbstractC48652ey.A03(i);
                i2 = 86;
                dispatchCqlOJO = MailboxTamJNI.dispatchCqlOJO(i2, this.A01, sqliteHolder);
                AbstractC48652ey.A02(i);
                return dispatchCqlOJO;
            case 36:
                dispatchCqlOIJO = MailboxUserControlsJNI.dispatchCqlOIJO(0, this.A00, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(dispatchCqlOIJO);
            default:
                return MailboxUserControlsJNI.dispatchDasmOIJO(0, this.A00, this.A01, sqliteHolder);
        }
    }

    public C39814KEd(Object obj, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    public C39814KEd(MIN min, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = min;
    }
}
