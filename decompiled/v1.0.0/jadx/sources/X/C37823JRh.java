package X;

import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.orca.mca.MailboxOrcaJNI;
import com.facebook.search.mca.MailboxSearchJNI;

/* renamed from: X.JRh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37823JRh implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C37823JRh(C77413uq c77413uq, Number number, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        if (1 - i2 != 0) {
            this.A03 = str;
            this.A02 = number;
        } else {
            this.A02 = number;
            this.A03 = str;
        }
        this.A01 = c77413uq;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object c53380Qbe;
        int i = this.$t;
        int i2 = this.A00;
        switch (i) {
            case 0:
                return MailboxCuckooJNI.dispatchDasmOIOOO(5, i2, this.A03, this.A02, sqliteHolder);
            case 1:
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k = AbstractC32165Gq0.A0k(MailboxOrcaJNI.dispatchCqlOOOO(18, this.A02, this.A03, sqliteHolder), i2);
                if (A0k != null) {
                    c53380Qbe = new C36015IYp(A0k);
                    return AbstractC213519w.A0U(c53380Qbe);
                }
                break;
            case 2:
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k2 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOO(16, this.A03, this.A02, sqliteHolder), i2);
                if (A0k2 != null) {
                    c53380Qbe = new IZA(A0k2);
                    return AbstractC213519w.A0U(c53380Qbe);
                }
                break;
            case 3:
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k3 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOO(22, this.A03, this.A02, sqliteHolder), i2);
                if (A0k3 != null) {
                    c53380Qbe = new C53380Qbe(A0k3);
                    return AbstractC213519w.A0U(c53380Qbe);
                }
                break;
            default:
                AbstractC48652ey.A03(i2);
                CQLResultSet A0k4 = AbstractC32165Gq0.A0k(MailboxSearchJNI.dispatchCqlOOOO(33, this.A03, this.A02, sqliteHolder), i2);
                if (A0k4 != null) {
                    c53380Qbe = new IZC(A0k4);
                    return AbstractC213519w.A0U(c53380Qbe);
                }
                break;
        }
        c53380Qbe = null;
        return AbstractC213519w.A0U(c53380Qbe);
    }

    public C37823JRh(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = str;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
