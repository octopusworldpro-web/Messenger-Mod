package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RvR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56458RvR implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C37781x5 A03;
    public final /* synthetic */ C71543jH A04;
    public final /* synthetic */ C13X A05;
    public final /* synthetic */ String A06;

    @NeverInline
    public C56458RvR(FbUserSession fbUserSession, C37781x5 c37781x5, C71543jH c71543jH, C13X c13x, String str, long j, long j2) {
        this.A03 = c37781x5;
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A06 = str;
        this.A00 = j2;
        this.A04 = c71543jH;
        this.A05 = c13x;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        if (A0Q == null || AbstractC213519w.A03(A0Q) <= 0 || A0Q.resultSet.getNullableLong(0, 0) == null) {
            C37781x5 c37781x5 = this.A03;
            FbUserSession fbUserSession = this.A02;
            long j = this.A01;
            C37781x5.A0B(fbUserSession, c37781x5, this.A04, this.A06, j, this.A00);
            return;
        }
        Long nullableLong = A0Q.resultSet.getNullableLong(0, 0);
        if (nullableLong != null) {
            C13X c13x = this.A05;
            C71543jH c71543jH = this.A04;
            C37781x5 c37781x52 = this.A03;
            FbUserSession fbUserSession2 = this.A02;
            long j2 = this.A01;
            String str = this.A06;
            long j3 = this.A00;
            long longValue = nullableLong.longValue();
            ((IXX) c13x.DrS()).A02(new C56457RvQ(fbUserSession2, c37781x52, c71543jH, str, longValue, j2, j3), longValue);
        }
    }
}
