package X;

import com.facebook.friendsfeedmessaging.mca.MailboxFriendsFeedMessagingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.translation.mca.MailboxTranslationJNI;

/* renamed from: X.Uut, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63140Uut implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C63140Uut(C37812JQw c37812JQw, String str, String str2, String str3, int i, long j) {
        this.$t = i;
        this.A00 = j;
        this.A02 = str;
        if (i != 0) {
            this.A03 = str2;
            this.A04 = str3;
        } else {
            this.A04 = str2;
            this.A03 = str3;
        }
        this.A01 = c37812JQw;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        int i = this.$t;
        long j = this.A00;
        String str = this.A02;
        if (i != 0) {
            return MailboxTranslationJNI.dispatchDasmOJOOOO(2, j, str, this.A03, this.A04, sqliteHolder);
        }
        CQLResultSet cQLResultSet = (CQLResultSet) MailboxFriendsFeedMessagingJNI.dispatchCqlOJOOOO(0, j, str, this.A04, this.A03, sqliteHolder);
        return AbstractC213519w.A0U(cQLResultSet == null ? null : new C60308TgJ(cQLResultSet));
    }
}
