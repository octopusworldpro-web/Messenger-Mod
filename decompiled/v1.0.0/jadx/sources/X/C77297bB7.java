package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.status.mca.MailboxStatusJNI;
import com.facebook.stickerpicker.mca.MailboxStickerPickerJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.bB7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77297bB7 implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C77297bB7(Object obj, long j, int i) {
        this.$t = i;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        Object zCk;
        switch (this.$t) {
            case 0:
                return MailboxLocationSharingJNI.dispatchCqlOJO(10, this.A00, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJO(13, this.A00, sqliteHolder);
                if (cQLResultSet != null) {
                    zCk = new ZCg(cQLResultSet);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
            case 2:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxLocationSharingJNI.dispatchCqlOJO(5, this.A00, sqliteHolder);
                if (cQLResultSet2 != null) {
                    zCk = new ZCe(cQLResultSet2);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
            case 3:
                zCk = MailboxMessengerPSIJNI.dispatchCqlOJO(1, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(zCk);
            case 4:
                zCk = MailboxMessengerPSIJNI.dispatchCqlOJO(3, this.A00, sqliteHolder);
                return AbstractC213519w.A0U(zCk);
            case 5:
                i = 13;
                return MailboxStatusJNI.dispatchCqlOJO(i, this.A00, sqliteHolder);
            case 6:
                i = 14;
                return MailboxStatusJNI.dispatchCqlOJO(i, this.A00, sqliteHolder);
            case 7:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxStatusJNI.dispatchCqlOJO(16, this.A00, sqliteHolder);
                if (cQLResultSet3 != null) {
                    zCk = new ZCj(cQLResultSet3);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
            case 8:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxStatusJNI.dispatchCqlOJO(0, this.A00, sqliteHolder);
                if (cQLResultSet4 != null) {
                    zCk = new ZCi(cQLResultSet4);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
            case 9:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxStatusJNI.dispatchCqlOJO(20, this.A00, sqliteHolder);
                if (cQLResultSet5 != null) {
                    zCk = new ZCk(cQLResultSet5);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
            case 10:
                return MailboxStickerPickerJNI.dispatchDasmODIIJO(1, 2.0d, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 64, this.A00, sqliteHolder);
            case 11:
                return MailboxStickerPickerJNI.dispatchDasmOJO(2, this.A00, sqliteHolder);
            default:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxStickerPickerJNI.dispatchCqlOJJO(2, this.A00, 888L, sqliteHolder);
                if (cQLResultSet6 != null) {
                    zCk = new ZCl(cQLResultSet6);
                    return AbstractC213519w.A0U(zCk);
                }
                zCk = null;
                return AbstractC213519w.A0U(zCk);
        }
    }
}
