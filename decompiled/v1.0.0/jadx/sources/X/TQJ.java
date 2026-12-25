package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61643UHf A01;
    public SharedAlbumsViewState A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-708030100, 0);
        try {
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64212VVl(this, 4));
            SharedAlbumsViewState sharedAlbumsViewState = this.A02;
            Integer num = sharedAlbumsViewState.A00;
            Integer num2 = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(C23K.A0b(c23j, false));
            MigColorScheme migColorScheme = this.A03;
            C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(A0O, migColorScheme), new C57967ShP(this, 38));
            ArrayList A11 = AnonymousClass001.A11();
            Float A0p = AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, new C63088Uu1(this, 18), C2a9.A0H(c2kw, 2132023498), null, num2, null, 0, 0, C23991BsO.A0J, true, false, false, true), A11);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0p, A0p, null);
            C58879SxS c58879SxS = new C58879SxS(1, this, A1U);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(sharedAlbumsViewState.A01, AbstractC27617Dvx.A0n(103), new C64220VVt(A0u, this, 9));
            if (A1U) {
                A0R.A02(new TVL(), "all_album_list_tail");
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58879SxS, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
