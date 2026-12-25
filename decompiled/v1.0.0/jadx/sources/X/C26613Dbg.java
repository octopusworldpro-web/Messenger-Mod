package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Dbg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26613Dbg implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C131796kA A03;

    public C26613Dbg(C131796kA c131796kA, int i, int i2, long j) {
        this.A01 = i;
        this.A02 = j;
        this.A00 = i2;
        this.A03 = c131796kA;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Boolean bool = (Boolean) obj;
        if (!bool.booleanValue()) {
            C15700sj.A0K("ThreadPresenceManager", "Failed to report thread co presence for %d, %d, %d", Integer.valueOf(this.A01), Long.valueOf(this.A02), Integer.valueOf(this.A00));
        }
        C26270DHw c26270DHw = (C26270DHw) AbstractC213519w.A0l(this.A03.A08);
        AbstractC45141MnL.A0M(AbstractC166118Or.A1b("is_post_success", bool, C02460Cn.A00(TraceFieldType.Protocol, "UPI")));
        c26270DHw.A00();
    }
}
