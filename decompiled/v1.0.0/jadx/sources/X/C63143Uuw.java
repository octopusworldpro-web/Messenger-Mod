package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uuw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63143Uuw implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C63118UuX A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C63143Uuw(C63118UuX c63118UuX, String str, String str2, long j, long j2, long j3, long j4) {
        this.A03 = j;
        this.A02 = j2;
        this.A01 = j3;
        this.A00 = j4;
        this.A05 = str;
        this.A06 = str2;
        this.A04 = c63118UuX;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object[] objArr = (Object[]) MailboxSocialPromotedThreadsJNI.dispatchCqlOJJJJOOO(22, this.A03, this.A02, this.A01, this.A00, this.A05, this.A06, sqliteHolder);
        Number number = (Number) objArr[0];
        Number number2 = (Number) objArr[1];
        UJS ujs = new UJS();
        ujs.A01 = number;
        ujs.A00 = number2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ujs;
    }
}
