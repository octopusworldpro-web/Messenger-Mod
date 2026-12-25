package X;

import com.facebook.fbmessagingsharewithyou.mca.MailboxFBMessagingShareWithYouJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MIZ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MGS A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public MIZ(MGS mgs, Number number, int i, long j, boolean z, boolean z2) {
        this.A00 = i;
        this.A01 = j;
        this.A03 = number;
        this.A04 = z;
        this.A05 = z2;
        this.A02 = mgs;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxFBMessagingShareWithYouJNI.dispatchCqlOIJOOOOZZZ(2, this.A00, this.A01, this.A03, null, null, sqliteHolder, this.A04, this.A05, true);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C41639Kz7(cQLResultSet));
    }
}
