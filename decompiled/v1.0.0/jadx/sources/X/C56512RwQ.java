package X;

import com.facebook.callbackreminder.mca.MailboxCallBackReminderJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.polls.mca.MailboxPollsJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.RwQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56512RwQ implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C56512RwQ(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        if (this.$t != 0) {
            return MailboxPollsJNI.dispatchDasmOJJOOO(2, this.A01, this.A00, this.A03, this.A04, sqliteHolder);
        }
        Object[] objArr = (Object[]) MailboxCallBackReminderJNI.dispatchCqlOJJOOOZ(0, this.A00, this.A01, this.A03, this.A04, sqliteHolder, true);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        Number number3 = (Number) objArr[2];
        RCH rch = new RCH();
        rch.A01 = number;
        rch.A02 = number2;
        rch.A00 = number3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rch;
    }
}
