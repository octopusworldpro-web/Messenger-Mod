package X;

import com.facebook.contactsharesettings.mca.MailboxContactShareSettingsJNI;
import com.facebook.messagerequest.mca.MailboxMessageRequestJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.presence.mca.MailboxPresenceJNI;
import com.facebook.professionalmode.mca.MailboxProfessionalModeJNI;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;

/* renamed from: X.Gri, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32234Gri implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C32234Gri(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        switch (this.$t) {
            case 0:
                return MailboxContactShareSettingsJNI.dispatchDasmOOZ(2, sqliteHolder, this.A01);
            case 1:
                return MailboxMessageRequestJNI.dispatchDasmOOZ(3, sqliteHolder, this.A01);
            case 2:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxPresenceJNI.dispatchCqlOOZ(4, sqliteHolder, this.A01);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C170448d3(cQLResultSet));
            case 3:
                return MailboxProfessionalModeJNI.dispatchDasmOOZ(0, sqliteHolder, this.A01);
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 16;
                break;
            case 14:
                i = 18;
                break;
            default:
                i = 19;
                break;
        }
        return MailboxPushNotificationsJNI.dispatchDasmOOZ(i, sqliteHolder, this.A01);
    }
}
