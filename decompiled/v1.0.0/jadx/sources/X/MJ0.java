package X;

import com.facebook.filteredthreadsranges.mca.MailboxFilteredThreadsRangesJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes9.dex */
public final class MJ0 implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MHJ A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;

    public MJ0(MHJ mhj, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, String str, int i, long j) {
        this.A00 = i;
        this.A01 = j;
        this.A06 = number;
        this.A04 = number2;
        this.A03 = number3;
        this.A05 = number4;
        this.A08 = number5;
        this.A07 = number6;
        this.A09 = str;
        this.A02 = mhj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxFilteredThreadsRangesJNI.dispatchDasmOIJOOOOOOOOOOZZ(1, this.A00, this.A01, this.A06, this.A04, this.A03, this.A05, this.A08, this.A07, null, null, this.A09, sqliteHolder, true, false);
    }
}
