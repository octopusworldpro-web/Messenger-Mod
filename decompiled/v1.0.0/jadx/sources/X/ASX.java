package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.qp.mca.MailboxQPJNI;

/* loaded from: classes5.dex */
public final class ASX implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ASV A02;

    public ASX(ASV asv, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = asv;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxQPJNI.dispatchCqlOIIO(11, this.A00, this.A01, sqliteHolder);
    }
}
