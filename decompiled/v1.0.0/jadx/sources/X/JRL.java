package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JRL implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public JRL(Object obj, Object obj2, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t == 0) {
            return MailboxCoreJNI.dispatchDasmOIJOOO(2, this.A00, this.A01, this.A04, this.A03, sqliteHolder);
        }
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOJOOO(36, this.A01, this.A04, this.A03, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        AbstractC48652ey.A02(i);
        C37233Ix9 c37233Ix9 = new C37233Ix9();
        c37233Ix9.A01 = number;
        c37233Ix9.A00 = number2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37233Ix9;
    }
}
