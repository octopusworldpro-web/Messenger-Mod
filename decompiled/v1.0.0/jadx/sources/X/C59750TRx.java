package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.TRx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59750TRx extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public InterfaceC92356fag A02;
    public C92A A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(242067980, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 327);
            c2kw.A0B(242067981, 0);
            C1HM c1hm = (C1HM) this.A04.invoke(AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J((CharSequence) A0G.getValue())), AbstractC57878Sfx.A0s(c2kw, A0G, 88));
            if (!this.A05) {
                return c1hm;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            ArrayList A0o = AbstractC166128Os.A0o(c1hm);
            if (AbstractC27628Dw9.A1J((CharSequence) A0G.getValue())) {
                FbUserSession fbUserSession = this.A00;
                C92A c92a = this.A03;
                InterfaceC57901SgL interfaceC57901SgL = this.A01;
                A0o.add(new TZZ(null, null, null, fbUserSession, new C43582Lz(null, null, C58072Sj8.A01(this, 102)), null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), interfaceC57901SgL, c92a, null, null, null, null, null, 2132476528, 2132476388, interfaceC57901SgL.GAD(C0PC.A0G), -1, 0, InterfaceC57901SgL.A00(interfaceC57901SgL), false, true, true, false, false, false, false));
            }
            return AbstractC23095Bad.A0X(A00, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
