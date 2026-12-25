package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77306bBG implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C77306bBG(C77280bAq c77280bAq, Number number, List list, List list2, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.A02 = i;
        this.A01 = i2;
        this.A04 = list;
        this.A06 = number;
        this.A00 = i3;
        this.A05 = list2;
        this.A03 = c77280bAq;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i;
        C75644aUp c75644aUp;
        int i2 = this.$t;
        int i3 = this.A02;
        AbstractC48652ey.A03(i3);
        int i4 = this.A01;
        Object obj = this.A04;
        if (i2 != 0) {
            CQLResultSet cQLResultSet = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOOZ(12, i4, obj, mailbox, sqliteHolder, true);
            CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A06, sqliteHolder);
            i = 0;
            CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIIIOOOZZZ(2, 0, this.A00, 0, 20, this.A05, null, sqliteHolder, true, false, false);
            AbstractC48652ey.A02(i3);
            C104379jgj c104379jgj = cQLResultSet == null ? null : new C104379jgj(cQLResultSet);
            C6S8 c6s8 = cQLResultSet2 != null ? new C6S8(cQLResultSet2) : null;
            C46879Ncg c46879Ncg = cQLResultSet3 != null ? new C46879Ncg(cQLResultSet3) : null;
            C75645aUq c75645aUq = new C75645aUq();
            c75645aUq.A02 = c104379jgj;
            c75645aUq.A01 = c6s8;
            c75645aUq.A00 = c46879Ncg;
            c75644aUp = c75645aUq;
        } else {
            CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIOOOZ(13, i4, obj, mailbox, sqliteHolder, true);
            CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOOO(15, this.A06, sqliteHolder);
            i = 0;
            CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxOrcaJNI.dispatchCqlOIIIIOOOZZZ(2, 0, this.A00, 0, 20, this.A05, null, sqliteHolder, true, false, false);
            AbstractC48652ey.A02(i3);
            C104378jgi c104378jgi = cQLResultSet4 == null ? null : new C104378jgi(cQLResultSet4);
            C6S8 c6s82 = cQLResultSet5 != null ? new C6S8(cQLResultSet5) : null;
            C46879Ncg c46879Ncg2 = cQLResultSet6 != null ? new C46879Ncg(cQLResultSet6) : null;
            C75644aUp c75644aUp2 = new C75644aUp();
            c75644aUp2.A02 = c104378jgi;
            c75644aUp2.A01 = c6s82;
            c75644aUp2.A00 = c46879Ncg2;
            c75644aUp = c75644aUp2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c75644aUp;
    }
}
