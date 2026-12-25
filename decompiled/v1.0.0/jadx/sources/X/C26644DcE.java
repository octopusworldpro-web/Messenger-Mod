package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.shim.mca.MailboxShimJNI;

/* renamed from: X.DcE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26644DcE implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C26631Dby A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;

    public C26644DcE(C26631Dby c26631Dby, Number number, Number number2, String str, int i) {
        this.A00 = i;
        this.A02 = number;
        this.A03 = number2;
        this.A04 = str;
        this.A01 = c26631Dby;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxShimJNI.dispatchCqlOIOOOO(85, this.A00, this.A02, this.A03, this.A04, sqliteHolder);
    }
}
