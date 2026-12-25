package X;

import com.facebook.contentreplyreminder.mca.MailboxContentReplyReminderJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88735eYV implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C88724eYK A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C88735eYV(C88724eYK c88724eYK, long j, long j2, boolean z, boolean z2) {
        this.A00 = j;
        this.A01 = j2;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = c88724eYK;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxContentReplyReminderJNI.dispatchCqlOJJOZZZZZ(0, this.A00, this.A01, sqliteHolder, this.A03, false, false, this.A04, false);
        String str = (String) objArr[0];
        String str2 = (String) objArr[1];
        Number number = (Number) objArr[2];
        Number number2 = (Number) objArr[4];
        String str3 = (String) objArr[5];
        Number number3 = (Number) objArr[6];
        String str4 = (String) objArr[7];
        C86243dlv c86243dlv = new C86243dlv();
        c86243dlv.A06 = str;
        c86243dlv.A03 = str2;
        c86243dlv.A02 = number;
        c86243dlv.A01 = number2;
        c86243dlv.A05 = str3;
        c86243dlv.A00 = number3;
        c86243dlv.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86243dlv;
    }
}
