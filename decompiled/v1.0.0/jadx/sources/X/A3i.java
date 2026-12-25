package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes5.dex */
public final class A3i implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C20438A3f A03;

    public A3i(C20438A3f c20438A3f, int i, long j, long j2) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = c20438A3f;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOJJO(75, this.A02, this.A01, sqliteHolder);
        Boolean bool = (Boolean) objArr[0];
        Boolean bool2 = (Boolean) objArr[1];
        AbstractC48652ey.A02(i);
        return new C20440A3h(bool, bool2);
    }
}
