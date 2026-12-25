package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1U {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C36718Io2 A03;
    public C36854IqY A04;
    public C36854IqY A05;
    public Object A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC27704DxS A09;
    public InterfaceC23883BqS A0A;
    public InterfaceC27615Dvv A0B;

    public static final void A00(J1U j1u) {
        InterfaceC23883BqS interfaceC23883BqS = j1u.A0A;
        C36854IqY c36854IqY = j1u.A05;
        interfaceC23883BqS.GXE(c36854IqY != null ? c36854IqY.A00 : null);
    }

    public final void A01(C36824Iq2 c36824Iq2) {
        synchronized (this.A06) {
            C36854IqY c36854IqY = this.A04;
            if (!C65054Vlt.areEqual(c36854IqY != null ? c36854IqY.A00 : null, c36824Iq2)) {
                C36854IqY c36854IqY2 = this.A05;
                if (!C65054Vlt.areEqual(c36854IqY2 != null ? c36854IqY2.A00 : null, c36824Iq2)) {
                    C36718Io2 c36718Io2 = this.A03;
                    if (!C65054Vlt.areEqual(c36718Io2 != null ? c36718Io2.A00 : null, c36824Iq2)) {
                        long j = c36824Iq2.A01;
                        long j2 = this.A00;
                        if (j >= j2) {
                            this.A00 = Math.max(j2, j);
                            C36718Io2 c36718Io22 = this.A03;
                            C3F6 c3f6 = c36718Io22 != null ? c36718Io22.A03 : null;
                            C36718Io2 c36718Io23 = new C36718Io2();
                            c36718Io23.A00 = c36824Iq2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A03 = c36718Io23;
                            c36718Io23.A03 = C1FN.A04(C22331En.A00, new JdJ(c36718Io23, c36824Iq2, this, null, 2), this.A09);
                            if (c3f6 != null) {
                                c3f6.Aa3(new CancellationException("Badge stories fetch was replaced"));
                            }
                        }
                    }
                }
            }
        }
    }
}
