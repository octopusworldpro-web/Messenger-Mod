package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.database.threads.switchaccountcacher.ThreadsDbCacherCryptoHelper;

/* renamed from: X.Ipf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36805Ipf {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13X A04;
    public C13X A05;
    public String A06;

    public void A00(String str) {
        C65054Vlt.A13(str);
        J9v.A00(str, "sequence_id");
        J9v.A00(str, "sync_token");
        J9v.A00(str, "last_get_threads_time_client_ms");
        J9v.A00(str, "is_threads_table_out_of_date");
        C010605u Aqa = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
        Aqa.A08(C0PJ.A0c("ShouldCacheThreadsDB", str));
        Aqa.A06();
        ThreadsDbCacherCryptoHelper.A02.clearThreadsDbCacherKey(str);
        AnonymousClass001.A0F(C0PJ.A11(this.A06, "-", str, ".enc")).delete();
    }
}
