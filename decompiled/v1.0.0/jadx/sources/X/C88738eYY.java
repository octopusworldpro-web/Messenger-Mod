package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.replyreminder.mca.MailboxReplyReminderJNI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88738eYY implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C88738eYY(C82027cW5 c82027cW5, List list, int i, long j, long j2, boolean z) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = list;
        this.A04 = z;
        this.A02 = c82027cW5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        C86111djP c86111djP;
        int i = this.$t;
        long j = this.A01;
        long j2 = this.A00;
        Object obj = this.A03;
        boolean z = this.A04;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJJOOZ(12, j, j2, obj, sqliteHolder, z);
                String str = (String) objArr[0];
                String str2 = (String) objArr[1];
                Number number = (Number) objArr[2];
                C86110djO c86110djO = new C86110djO();
                c86110djO.A02 = str;
                c86110djO.A01 = str2;
                c86110djO.A00 = number;
                c86111djP = c86110djO;
                break;
            case 1:
                Object[] objArr2 = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJJOOZ(13, j, j2, obj, sqliteHolder, z);
                String str3 = (String) objArr2[0];
                String str4 = (String) objArr2[1];
                Number number2 = (Number) objArr2[2];
                C86111djP c86111djP2 = new C86111djP();
                c86111djP2.A02 = str3;
                c86111djP2.A01 = str4;
                c86111djP2.A00 = number2;
                c86111djP = c86111djP2;
                break;
            default:
                Object[] objArr3 = (Object[]) MailboxReplyReminderJNI.dispatchCqlOJJOOZ(14, j, j2, obj, sqliteHolder, z);
                String str5 = (String) objArr3[0];
                String str6 = (String) objArr3[1];
                Number number3 = (Number) objArr3[2];
                C86112djQ c86112djQ = new C86112djQ();
                c86112djQ.A02 = str5;
                c86112djQ.A01 = str6;
                c86112djQ.A00 = number3;
                c86111djP = c86112djQ;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86111djP;
    }
}
