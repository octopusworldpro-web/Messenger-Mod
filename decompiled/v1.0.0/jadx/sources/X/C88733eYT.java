package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88733eYT implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public C88733eYT(C88722eYI c88722eYI, List list, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = list;
        this.A01 = c88722eYI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C86292dmp c86292dmp;
        int i = this.$t;
        long j = this.A00;
        Object obj = this.A02;
        if (i != 0) {
            Object[] objArr = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJOOZ(6, j, obj, sqliteHolder, true);
            Number number = (Number) objArr[0];
            List list = (List) objArr[1];
            List list2 = (List) objArr[2];
            List list3 = (List) objArr[3];
            List list4 = (List) objArr[4];
            List list5 = (List) objArr[5];
            List list6 = (List) objArr[6];
            List list7 = (List) objArr[7];
            List list8 = (List) objArr[8];
            C86280dmc c86280dmc = new C86280dmc();
            c86280dmc.A00 = number;
            c86280dmc.A08 = list;
            c86280dmc.A07 = list2;
            c86280dmc.A05 = list3;
            c86280dmc.A06 = list4;
            c86280dmc.A03 = list5;
            c86280dmc.A04 = list6;
            c86280dmc.A02 = list7;
            c86280dmc.A01 = list8;
            c86292dmp = c86280dmc;
        } else {
            Object[] objArr2 = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJOOZ(9, j, obj, sqliteHolder, true);
            Number number2 = (Number) objArr2[0];
            List list9 = (List) objArr2[1];
            List list10 = (List) objArr2[2];
            List list11 = (List) objArr2[3];
            List list12 = (List) objArr2[4];
            List list13 = (List) objArr2[5];
            List list14 = (List) objArr2[6];
            List list15 = (List) objArr2[7];
            List list16 = (List) objArr2[8];
            List list17 = (List) objArr2[9];
            C86292dmp c86292dmp2 = new C86292dmp();
            c86292dmp2.A00 = number2;
            c86292dmp2.A09 = list9;
            c86292dmp2.A08 = list10;
            c86292dmp2.A06 = list11;
            c86292dmp2.A07 = list12;
            c86292dmp2.A03 = list13;
            c86292dmp2.A04 = list14;
            c86292dmp2.A05 = list15;
            c86292dmp2.A02 = list16;
            c86292dmp2.A01 = list17;
            c86292dmp = c86292dmp2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86292dmp;
    }
}
