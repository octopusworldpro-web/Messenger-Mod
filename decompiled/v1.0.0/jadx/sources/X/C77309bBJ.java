package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77309bBJ implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ long A06;
    public final /* synthetic */ long A07;
    public final /* synthetic */ long A08;
    public final /* synthetic */ C77287bAx A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ Number A0B;
    public final /* synthetic */ Number A0C;

    public C77309bBJ(C77287bAx c77287bAx, Number number, Number number2, Number number3, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, long j4) {
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A05 = j;
        this.A07 = j2;
        this.A0A = number;
        this.A0C = number2;
        this.A04 = i4;
        this.A01 = i5;
        this.A06 = j3;
        this.A08 = j4;
        this.A0B = number3;
        this.A09 = c77287bAx;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A02;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxOrcaJNI.dispatchCqlOIIIJJOOO(14, this.A03, this.A00, 0, this.A05, this.A07, this.A0A, mailbox, sqliteHolder);
        CQLResultSet cQLResultSet = (CQLResultSet) objArr[0];
        Boolean bool = (Boolean) objArr[1];
        Number number = (Number) objArr[2];
        CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A0C, sqliteHolder);
        CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIIIJJOOZ(3, 0, this.A04, this.A01, 20, this.A06, this.A08, this.A0B, sqliteHolder, true);
        AbstractC48652ey.A02(i);
        C104375jgf c104375jgf = cQLResultSet == null ? null : new C104375jgf(cQLResultSet);
        C6S8 c6s8 = cQLResultSet2 == null ? null : new C6S8(cQLResultSet2);
        C7jO c7jO = cQLResultSet3 != null ? new C7jO(cQLResultSet3) : null;
        C75711aVz c75711aVz = new C75711aVz();
        c75711aVz.A02 = c104375jgf;
        c75711aVz.A03 = bool;
        c75711aVz.A04 = number;
        c75711aVz.A01 = c6s8;
        c75711aVz.A00 = c7jO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75711aVz;
    }
}
