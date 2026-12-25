package X;

import com.facebook.attachments.mca.MailboxAttachmentsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.tam.mca.MailboxTamJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.MIa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43887MIa implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C43887MIa(Object obj, String str, String str2, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = j;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t == 0) {
            return MailboxAttachmentsJNI.dispatchCqlOIJOOO(1, this.A00, this.A01, this.A04, this.A03, sqliteHolder);
        }
        int i = this.A00;
        AbstractC48652ey.A03(i);
        Object[] objArr = (Object[]) MailboxTamJNI.dispatchCqlOJOOOO(99, this.A01, this.A03, null, this.A04, sqliteHolder);
        String str = (String) KD9.A0c(objArr);
        Boolean bool = (Boolean) objArr[1];
        AbstractC48652ey.A02(i);
        C42359LYm c42359LYm = new C42359LYm();
        c42359LYm.A01 = str;
        c42359LYm.A00 = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42359LYm;
    }
}
