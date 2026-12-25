package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.pushnotifications.mca.MailboxPushNotificationsJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uuv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63142Uuv implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C63117UuW A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C63142Uuv(C63117UuW c63117UuW, Number number, Number number2, String str, String str2, String str3, long j) {
        this.A00 = j;
        this.A05 = str;
        this.A03 = number;
        this.A02 = number2;
        this.A04 = str2;
        this.A06 = str3;
        this.A01 = c63117UuW;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        CQLResultSet cQLResultSet = (CQLResultSet) ((Object[]) MailboxPushNotificationsJNI.dispatchCqlOIJOOOOOOOOOOOOOOOOOOOOOOOO(1, 67, this.A00, this.A05, null, null, null, null, null, null, this.A03, null, null, null, this.A02, null, null, this.A04, this.A06, null, null, null, null, null, null, null, sqliteHolder))[0];
        C60326Tgb c60326Tgb = cQLResultSet != null ? new C60326Tgb(cQLResultSet) : null;
        C61663UHz c61663UHz = new C61663UHz();
        c61663UHz.A00 = c60326Tgb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61663UHz;
    }
}
