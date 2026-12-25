package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.qp.mca.MailboxQPJNI;

/* renamed from: X.AKk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20796AKk implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C20795AKj A02;
    public final /* synthetic */ String A03;

    public C20796AKk(C20795AKj c20795AKj, String str, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = str;
        this.A02 = c20795AKj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxQPJNI.dispatchCqlOIIOOO(12, this.A00, this.A01, this.A03, null, sqliteHolder);
    }
}
