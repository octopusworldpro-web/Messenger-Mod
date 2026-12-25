package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;

/* loaded from: classes8.dex */
public final class JRJ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C37789JPz A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public JRJ(C37789JPz c37789JPz, String str, String str2, String str3, String str4, long j) {
        this.A00 = j;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A05 = str4;
        this.A01 = c37789JPz;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxPushNotificationsJNI.dispatchCqlOJOOOOOO(0, this.A00, this.A03, this.A04, null, this.A02, this.A05, sqliteHolder));
    }
}
