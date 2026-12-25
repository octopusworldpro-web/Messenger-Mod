package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TRA extends AbstractC24801Rh {
    public Parcelable A00;
    public FbUserSession A01;
    public C61642UHe A02;
    public SharedAlbumsViewState A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        List A00 = RM4.A00(A0J.A0B, this.A00);
        c2kw.A0B(180296033, 0);
        try {
            C46212Zw A0J2 = AbstractC23095Bad.A0J(c2kw, new C81220cIR(28));
            c2kw.A0B(180296034, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C58627Sso(this, A0J2, 11));
            SharedAlbumsViewState sharedAlbumsViewState = this.A03;
            Integer num = sharedAlbumsViewState != null ? sharedAlbumsViewState.A00 : null;
            Integer num2 = C0PC.A00;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            Iterable iterable = sharedAlbumsViewState != null ? sharedAlbumsViewState.A01 : C92368fay.A00;
            C23J c23j = C1Yw.A02;
            long A0f = C2LC.A0f(9);
            C1Yw A0T = AbstractC43162Ke.A0T(c23j, C5N9.A0Z(A0f));
            Float A0K = AbstractC213619x.A0K();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A0T, null, A0K, A0i, null), new VRL(this, 10), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132018171);
            long A0f2 = C2LC.A0f(17);
            long A0K2 = C2LC.A0K();
            MigColorScheme migColorScheme = this.A04;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, KDB.A0X(AbstractC46112Zk.A0Q(AbstractC46112Zk.A05(c23j), null, A0i, A0K, null), A0f), null, null, C5N9.A0Z(A0K2), null, A0H, null, null, null, 0.0f, 0.0f, migColorScheme.D1r(), 1, 0, 0, 0, 0, -65568, 255, A0f2, false, false, false);
            A11.add(A01);
            C24673CBz c24673CBz = new C24673CBz();
            c24673CBz.A01 = A00;
            c24673CBz.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24673CBz);
            C2LP c2lp = C2LP.A06;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j, C5N9.A0Z(C2LC.A0F()), C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A0N())), null, A0K, A0K, null);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132023498);
            long A0f3 = C2LC.A0f(15);
            MigColorScheme migColorScheme2 = this.A04;
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, migColorScheme2.DL0(), 1, 0, 0, 0, 0, -30, 255, A0f3, false, false, false);
            A112.add(A012);
            A013 = AbstractC195649jK.A01(null, null, null, null, c2kw, C23K.A0T(C23K.A0R(c23j, "new-album-button"), new VRL(this, 9)), null, null, null, null, C2a9.A0H(c2kw, 2132018173), null, null, null, 0.0f, 0.0f, migColorScheme2.D1X(), 1, 0, 0, 0, 0, -32, 255, A0f3, false, false, false);
            A112.add(A013);
            A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
            C58879SxS c58879SxS = new C58879SxS(0, this, A1U);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = A0J.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(A0J);
            A0R.A05(iterable, AbstractC27617Dvx.A0n(102), new VWC(10, A0J2, iterable, this, A0u));
            if (A1U) {
                A0R.A02(new TVL(), "album_list_tail");
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58879SxS, null, A0Q2, null, null, AbstractC131386jU.A0A(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
