package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.topbanners.mca.MailboxTopBannersJNI;

/* loaded from: classes5.dex */
public final class AN9 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AN8 A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ Object A04;

    public AN9(AN8 an8, Number number, Object obj, Object obj2, long j) {
        this.A00 = j;
        this.A02 = number;
        this.A04 = obj;
        this.A03 = obj2;
        this.A01 = an8;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxTopBannersJNI.dispatchCqlOIJOOOO(18, 0, this.A00, this.A02, this.A04, this.A03, sqliteHolder);
        return new MailboxNullable(cQLResultSet == null ? null : new ANC(cQLResultSet));
    }
}
