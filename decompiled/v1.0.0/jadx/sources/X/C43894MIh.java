package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.MIh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43894MIh implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C43844MGj A04;
    public final /* synthetic */ Number A05;

    public C43894MIh(C43844MGj c43844MGj, Number number, int i, long j, long j2, long j3) {
        this.A00 = i;
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A05 = number;
        this.A04 = c43844MGj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object dispatchCqlOJJJOOO = MailboxTamJNI.dispatchCqlOJJJOOO(31, this.A03, this.A02, this.A01, this.A05, "USD", sqliteHolder);
        AbstractC48652ey.A02(i);
        return AbstractC213519w.A0U(dispatchCqlOJJJOOO);
    }
}
