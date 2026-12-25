package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.9VR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VR extends AbstractC24801Rh {
    public final C1417576e A00;
    public final C1838091r A01;
    public final InterfaceC80758c9X A02;
    public final int A03;
    public final int A04;
    public final FbUserSession A05;
    public final C186829El A06;
    public final InterfaceC57901SgL A07;
    public final C1837691n A08;
    public final boolean A09;

    public C9VR(FbUserSession fbUserSession, C186829El c186829El, InterfaceC57901SgL interfaceC57901SgL, C1417576e c1417576e, C1837691n c1837691n, C1838091r c1838091r, InterfaceC80758c9X interfaceC80758c9X, int i, int i2, boolean z) {
        C65054Vlt.A17(interfaceC80758c9X, 4);
        this.A05 = fbUserSession;
        this.A08 = c1837691n;
        this.A06 = c186829El;
        this.A00 = c1417576e;
        this.A02 = interfaceC80758c9X;
        this.A01 = c1838091r;
        this.A07 = interfaceC57901SgL;
        this.A03 = i;
        this.A04 = i2;
        this.A09 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        if (this.A09) {
            FbUserSession fbUserSession = this.A05;
            C1837691n c1837691n = this.A08;
            ImmutableList immutableList = c1837691n.A01;
            int i = c1837691n.A00;
            InterfaceC57901SgL interfaceC57901SgL = this.A07;
            arrayList.add(new C59912TYd(fbUserSession, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0o(C23K.A0G(c23j, this.A03), AbstractC166118Or.A0T(c2kw.A0E, C2ZY.A06.sizeRes), AbstractC166128Os.A0P(this.A04)), new C71873YqD(this, c2kw, 8), 0.0f, 0.0f), new C71873YqD(this, c2kw, 9), 0.0f, 0.0f), immutableList, new KDh(this, 10), i, interfaceC57901SgL.GAD(C0PC.A0R), interfaceC57901SgL.GAD(C0PC.A0I), interfaceC57901SgL.GAD(C0PC.A0S)));
        }
        C186829El c186829El = this.A06;
        if (c186829El != null && c186829El.A02) {
            FbUserSession fbUserSession2 = this.A05;
            ImmutableList immutableList2 = c186829El.A01;
            int i2 = c186829El.A00;
            InterfaceC57901SgL interfaceC57901SgL2 = this.A07;
            arrayList.add(new C59912TYd(fbUserSession2, AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0o(C23K.A0G(c23j, this.A03), AbstractC166118Or.A0T(c2kw.A0E, C2ZY.A06.sizeRes), AbstractC166128Os.A0P(this.A04)), new C71873YqD(this, c2kw, 10), 0.0f, 0.0f), new C71873YqD(this, c2kw, 11), 0.0f, 0.0f), immutableList2, new KDh(this, 11), i2, interfaceC57901SgL2.GAD(C0PC.A0R), interfaceC57901SgL2.GAD(C0PC.A0I), interfaceC57901SgL2.GAD(C0PC.A0S)));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList, false);
    }
}
