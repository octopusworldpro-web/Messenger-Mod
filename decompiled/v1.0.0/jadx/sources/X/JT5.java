package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JT5 implements InterfaceC38698Jnk {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C36284Ie8 A01;
    public final /* synthetic */ String A02;

    public JT5(C36284Ie8 c36284Ie8, String str, long j) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = c36284Ie8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0045, code lost:
    
        if (((X.C36664In2) r0).A01 == false) goto L8;
     */
    @Override // X.InterfaceC38698Jnk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37232Ix8 Aum() {
        C36284Ie8 c36284Ie8 = this.A01;
        C36286IeA c36286IeA = (C36286IeA) c36284Ie8.A0E.DrS();
        FbUserSession fbUserSession = c36284Ie8.A01;
        long j = this.A00;
        String str = this.A02;
        JT2 jt2 = new JT2(c36286IeA);
        int A00 = AnonymousClass001.A00(AbstractC57802wV.A02(115924));
        C37302IyN c37302IyN = c36286IeA.A06;
        J7N A02 = c36286IeA.A02(fbUserSession, new C36083Iac(c37302IyN.A01, (InterfaceC14320qL) c37302IyN.A02.DrS(), jt2, c37302IyN, "/t_ms"), str, A00, j);
        boolean z = !A02.A04 || (r0 = A02.A03) == null;
        return new C37232Ix8(z, A02);
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
        C36284Ie8 c36284Ie8 = this.A01;
        J1i j1i = c36284Ie8.A07;
        FbUserSession fbUserSession = c36284Ie8.A01;
        C2PA c2pa = new C2PA("sync_create_queue_error");
        c2pa.A0C("backOffAmount", j);
        j1i.A00.A00(c2pa, fbUserSession, EnumC36393IiH.MESSAGES_QUEUE_TYPE);
    }
}
