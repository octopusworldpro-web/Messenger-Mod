package X;

import com.facebook.inbox.mca.MailboxInboxJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes8.dex */
public final class JR5 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C37764JPa A03;
    public final /* synthetic */ Boolean A04;

    public JR5(C37764JPa c37764JPa, Boolean bool, int i, int i2, int i3) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A04 = bool;
        this.A03 = c37764JPa;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxInboxJNI.dispatchCqlOIIIOO(1, this.A02, this.A01, this.A00, this.A04, sqliteHolder));
    }
}
