package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NQ4 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public MigColorScheme A03;
    public BVH A04;
    public InterfaceC102348j4H A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-806253030, 0);
        try {
            AbstractC194859i1.A00(c2kw, this.A04);
            c2kw.A08();
            int i = this.A01;
            if (2 > i || i >= 4) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            long A09 = AbstractC166118Or.A09();
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null), 100.0f);
            long j = this.A02;
            C1Z2 A0Z = C5N9.A0Z(j);
            C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j, 100.0f), i == 2 ? 2.0f : 1.0f);
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC102348j4H interfaceC102348j4H = this.A05;
            C25611Wa c25611Wa = c2kw.A0E;
            Object A0j = AbstractC45136MnF.A0j(c25611Wa, interfaceC102348j4H, 0);
            MigColorScheme migColorScheme = this.A03;
            A11.add(new C43332Kx(A03, null, null, new C64201VVa(0, 14, migColorScheme, A0j)));
            if (i == 2) {
                A11.add(new C43332Kx(A03, null, null, new C64201VVa(this.A00, 14, migColorScheme, AbstractC45136MnF.A0j(c25611Wa, interfaceC102348j4H, 1))));
            } else {
                C1Z2 A0Z2 = C5N9.A0Z(j);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C43332Kx(AbstractC43162Ke.A08(AbstractC45135MnE.A0U(c23j, A0i, A09), 100.0f), null, null, new C64201VVa(0, 14, migColorScheme, AbstractC45136MnF.A0j(c25611Wa, interfaceC102348j4H, 1))));
                A112.add(new C43332Kx(AbstractC43162Ke.A08(AbstractC45135MnE.A0U(c23j, A0i, A09), 100.0f), null, null, new C64201VVa(this.A00, 14, migColorScheme, AbstractC45136MnF.A0j(c25611Wa, interfaceC102348j4H, 2))));
                A11.add(new C43342Ky(A03, A0Z2, null, null, null, null, null, null, A112, false));
            }
            return new C2LR(A08, A0Z, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
