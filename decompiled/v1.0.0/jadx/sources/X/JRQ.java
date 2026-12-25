package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.ranking.mca.MailboxRankingJNI;

/* loaded from: classes8.dex */
public final class JRQ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ JQ9 A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ Object A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ String A06;

    public JRQ(JQ9 jq9, Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.A00 = i;
        this.A02 = obj;
        this.A03 = obj2;
        this.A05 = obj3;
        this.A04 = obj4;
        this.A06 = str;
        this.A01 = jq9;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxRankingJNI.dispatchCqlOIOOOOOO(3, this.A00, this.A02, this.A03, this.A05, this.A04, this.A06, sqliteHolder);
    }
}
