package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.aibot.psi.event.OnOptInRenderedEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OsS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49877OsS implements BTR {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C9E1 A02;
    public InterfaceC91481fLg A03;
    public C49743Opx A04;
    public Function0 A05;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C193149ep c193149ep;
        String A0M;
        int i2;
        AbstractC166118Or.A1J(c41732Dl, 0, interfaceC64471VcI);
        if (!this.A04.EWQ(interfaceC64471VcI, i) || (c193149ep = (C193149ep) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C193149ep.A04)) == null) {
            return null;
        }
        String str = c193149ep.A02;
        String A06 = AbstractC116275ps.A06(interfaceC64471VcI.BfK());
        if (A06 == null) {
            A06 = "";
        }
        C6v1 c6v1 = c193149ep.A01;
        long j = c193149ep.A00;
        boolean z = c193149ep.A03;
        String A0M2 = c41732Dl.A0M(2132036600);
        if (AbstractC213719y.A1a(this.A05)) {
            A0M = c41732Dl.A0M(2132036601);
            i2 = 2132036598;
        } else {
            A0M = c41732Dl.A0M(2132036602);
            i2 = 2132036599;
        }
        String A0M3 = c41732Dl.A0M(i2);
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        OnOptInRenderedEvent onOptInRenderedEvent = new OnOptInRenderedEvent();
        onOptInRenderedEvent.A00 = A06;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(onOptInRenderedEvent);
        C196019jv A08 = C195989js.A08(c41732Dl);
        FbUserSession fbUserSession = this.A00;
        A08.A28(fbUserSession);
        A08.A2F(this.A01);
        A08.A2E(new C191499by(null, fbUserSession, InterfaceC114895n9.A01, null, null, Capabilities.A02, null, null, null, false, false, null, null, null, 2132410416, null, c41732Dl.A0M(2132036600), "%1s", this.A01.D1r(), Integer.MAX_VALUE, true, true, false, false, false, false, false));
        if (z) {
            A08.A2J(Arrays.asList(A86.A02(new C49584Omg(c6v1, this, str, A0M3, A0M2, A06, 0, j), A0M3), A86.A00(null, null, new C49584Omg(c6v1, this, str, A0M, A0M2, A06, 1, j), A0M, C0PC.A01, true)));
        }
        return A08.A26();
    }
}
