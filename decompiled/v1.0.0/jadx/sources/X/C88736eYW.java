package X;

import com.facebook.contentreplyreminder.mca.MailboxContentReplyReminderJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88736eYW implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C88727eYN A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C88736eYW(C88727eYN c88727eYN, Number number, String str, long j, long j2, boolean z) {
        this.A01 = j;
        this.A00 = j2;
        this.A04 = str;
        this.A03 = number;
        this.A05 = z;
        this.A02 = c88727eYN;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxContentReplyReminderJNI.dispatchCqlOJJOOOZZZZ(3, this.A01, this.A00, this.A04, this.A03, sqliteHolder, false, false, false, this.A05);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        Number number4 = (Number) objArr[3];
        Number number5 = (Number) objArr[4];
        C86190dkp c86190dkp = new C86190dkp();
        c86190dkp.A02 = number;
        c86190dkp.A00 = number2;
        c86190dkp.A03 = number3;
        c86190dkp.A04 = number4;
        c86190dkp.A01 = number5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86190dkp;
    }
}
