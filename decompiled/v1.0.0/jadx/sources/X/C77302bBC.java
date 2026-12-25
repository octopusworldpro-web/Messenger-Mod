package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77302bBC implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ C77274bAk A05;
    public final /* synthetic */ Number A06;

    public C77302bBC(C77274bAk c77274bAk, Number number, int i, int i2, int i3, long j, long j2) {
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = j;
        this.A04 = j2;
        this.A06 = number;
        this.A05 = c77274bAk;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A01;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxOrcaJNI.dispatchCqlOIIIJJOOO(14, this.A02, this.A00, 0, this.A03, this.A04, this.A06, mailbox, sqliteHolder);
        CQLResultSet cQLResultSet = (CQLResultSet) objArr[0];
        Boolean bool = (Boolean) objArr[1];
        Number number = (Number) objArr[2];
        AbstractC48652ey.A02(i);
        C104375jgf c104375jgf = cQLResultSet == null ? null : new C104375jgf(cQLResultSet);
        C75643aUo c75643aUo = new C75643aUo();
        c75643aUo.A00 = c104375jgf;
        c75643aUo.A01 = bool;
        c75643aUo.A02 = number;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75643aUo;
    }
}
