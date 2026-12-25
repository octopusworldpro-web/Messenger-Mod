package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7U {
    public FbUserSession A00;
    public C13Y A01;
    public C36843IqM A02;
    public C36843IqM A03;
    public Object A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public volatile Function1 A07;

    public static final void A00(C36843IqM c36843IqM, J7U j7u) {
        JON jon;
        InterfaceC38614JmE interfaceC38614JmE = c36843IqM.A00;
        if (!(interfaceC38614JmE instanceof JON) || (jon = (JON) interfaceC38614JmE) == null) {
            return;
        }
        j7u.A02 = c36843IqM;
        C180948vH c180948vH = (C180948vH) AbstractC213519w.A0l(j7u.A01);
        String str = c36843IqM.A03;
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c("opalite_top_", str);
        String str2 = jon.A00.A03;
        EnumC34401pt A00 = LLG.A00(j7u.A00);
        C58007Si3 c58007Si3 = new C58007Si3(j7u, c36843IqM, 67);
        C65084VmS c65084VmS = new C65084VmS(j7u, 41);
        C57884Sg4 c57884Sg4 = new C57884Sg4(704);
        C65054Vlt.A0v(str2);
        C180988vL c180988vL = new C180988vL();
        c180988vL.A02 = A0c;
        c180988vL.A00 = 50;
        c180988vL.A03 = str2;
        c180988vL.A01 = A00;
        c180988vL.A04 = c58007Si3;
        c180988vL.A06 = c57884Sg4;
        c180988vL.A05 = c65084VmS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c180948vH.A0A(c180988vL);
    }

    public static final void A01(J7U j7u) {
        synchronized (j7u.A04) {
            if (j7u.A02 != null) {
                j7u.A02 = null;
                C3F6 c3f6 = j7u.A06;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625337174919608L);
                j7u.A06 = C1FN.A04(C1EJ.A02(), new C31074GRq(j7u, null, 6, A04), j7u.A05);
            }
        }
    }

    public final void A02() {
        synchronized (this.A04) {
            this.A03 = null;
            C36843IqM c36843IqM = this.A02;
            if (c36843IqM != null) {
                InterfaceC38614JmE interfaceC38614JmE = c36843IqM.A00;
                if (interfaceC38614JmE instanceof JON) {
                    C180948vH c180948vH = (C180948vH) AbstractC213519w.A0l(this.A01);
                    String str = c36843IqM.A03;
                    C65054Vlt.A13(str);
                    c180948vH.A0B(C0PJ.A0c("opalite_top_", str), true);
                } else if (!(interfaceC38614JmE instanceof JOO) && !C65054Vlt.areEqual(interfaceC38614JmE, JOP.A00)) {
                    throw AbstractC213519w.A1A();
                }
                this.A02 = null;
            }
            C3F6 c3f6 = this.A06;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A06 = null;
        }
    }
}
