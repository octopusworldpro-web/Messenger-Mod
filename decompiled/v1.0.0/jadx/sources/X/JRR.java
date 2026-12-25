package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;

/* loaded from: classes8.dex */
public final class JRR implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ JQA A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public JRR(JQA jqa, Number number, String str, String str2, String str3, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A06 = str;
        this.A03 = number;
        this.A05 = str2;
        this.A04 = str3;
        this.A02 = jqa;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchDasmOIOOOOO = MailboxSearchJNI.dispatchDasmOIOOOOO(5, this.A01, this.A06, this.A03, this.A05, this.A04, sqliteHolder);
        AbstractC48652ey.A02(i);
        return dispatchDasmOIOOOOO;
    }
}
