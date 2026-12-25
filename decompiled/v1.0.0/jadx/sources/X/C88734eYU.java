package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88734eYU implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    public C88734eYU(C88723eYJ c88723eYJ, String str, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        this.A01 = c88723eYJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C86227dlf c86227dlf;
        int i = this.$t;
        long j = this.A00;
        String str = this.A02;
        if (i != 0) {
            Object[] objArr = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJOOZ(7, j, str, sqliteHolder, true);
            Number number = (Number) objArr[0];
            Number number2 = (Number) objArr[1];
            Number number3 = (Number) objArr[2];
            List list = (List) objArr[3];
            List list2 = (List) objArr[4];
            List list3 = (List) objArr[5];
            Number number4 = (Number) objArr[6];
            String str2 = (String) objArr[7];
            C86265dmJ c86265dmJ = new C86265dmJ();
            c86265dmJ.A03 = number;
            c86265dmJ.A02 = number2;
            c86265dmJ.A01 = number3;
            c86265dmJ.A05 = list;
            c86265dmJ.A06 = list2;
            c86265dmJ.A07 = list3;
            c86265dmJ.A00 = number4;
            c86265dmJ.A04 = str2;
            c86227dlf = c86265dmJ;
        } else {
            Object[] objArr2 = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJOOZ(4, j, str, sqliteHolder, true);
            Number number5 = (Number) objArr2[0];
            Number number6 = (Number) objArr2[1];
            Number number7 = (Number) objArr2[2];
            List list4 = (List) objArr2[3];
            List list5 = (List) objArr2[4];
            Number number8 = (Number) objArr2[5];
            C86227dlf c86227dlf2 = new C86227dlf();
            c86227dlf2.A03 = number5;
            c86227dlf2.A02 = number6;
            c86227dlf2.A01 = number7;
            c86227dlf2.A04 = list4;
            c86227dlf2.A05 = list5;
            c86227dlf2.A00 = number8;
            c86227dlf = c86227dlf2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86227dlf;
    }
}
