package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JT8 implements InterfaceC38698Jnk {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C36283Ie7 A02;
    public final /* synthetic */ String A03;

    public JT8(FbUserSession fbUserSession, C36283Ie7 c36283Ie7, String str, long j) {
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = str;
        this.A02 = c36283Ie7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x003a, code lost:
    
        if (r0 == false) goto L7;
     */
    @Override // X.InterfaceC38698Jnk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37232Ix8 Aum() {
        boolean z;
        C36285Ie9 c36285Ie9 = this.A02.A04;
        FbUserSession fbUserSession = this.A01;
        long j = this.A00;
        String str = this.A03;
        JT3 jt3 = new JT3(c36285Ie9);
        int intValue = c36285Ie9.A02.intValue();
        C37302IyN c37302IyN = c36285Ie9.A01;
        J7N A02 = c36285Ie9.A02(fbUserSession, new C36083Iac(c37302IyN.A01, (InterfaceC14320qL) c37302IyN.A02.DrS(), jt3, c37302IyN, "/t_ps"), str, intValue, j);
        C36664In2 c36664In2 = (C36664In2) A02.A03;
        if (A02.A04 && c36664In2 != null) {
            boolean z2 = c36664In2.A01;
            z = false;
        }
        z = true;
        return new C37232Ix8(z, A02);
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
    }
}
