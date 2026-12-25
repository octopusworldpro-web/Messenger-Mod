package X;

import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.messengersafetyinterventionplatform.mca.MailboxMessengerSafetyInterventionPlatformJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.rtccallevents.mca.MailboxRtcCallEventsJNI;

/* loaded from: classes8.dex */
public final class GrG implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public GrG(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        switch (this.$t) {
            case 0:
                return MailboxMessengerSafeBrowsingJNI.dispatchCqlOOOOO(12, this.A03, this.A02, this.A01, sqliteHolder);
            case 1:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxMessengerSafetyInterventionPlatformJNI.dispatchCqlOOOOO(1, this.A01, this.A02, this.A03, sqliteHolder);
                return AbstractC213519w.A0U(cQLResultSet == null ? null : new C20766AIw(cQLResultSet));
            case 2:
                return MailboxMessengerSafetyInterventionPlatformJNI.dispatchCqlOOOOO(6, this.A01, this.A02, this.A03, sqliteHolder);
            default:
                return MailboxRtcCallEventsJNI.dispatchCqlOOOOOO(6, this.A02, this.A03, this.A01, mailbox, sqliteHolder);
        }
    }
}
