package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.oddetectionpersistentstorecql.mca.MailboxODDetectionPersistentStoreCQLJNI;

/* loaded from: classes8.dex */
public final class JRU implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ JQC A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public JRU(JQC jqc, Boolean bool, Number number, String str, String str2, String str3, String str4, long j) {
        this.A00 = j;
        this.A03 = number;
        this.A02 = bool;
        this.A05 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A04 = str4;
        this.A01 = jqc;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxODDetectionPersistentStoreCQLJNI.dispatchCqlOJOOOOOOO(12, this.A00, this.A03, this.A02, this.A05, this.A07, this.A06, this.A04, sqliteHolder);
    }
}
