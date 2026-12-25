package X;

import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NN7 extends AbstractC24801Rh {
    public C36334IhJ A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C63477V2a c63477V2a = new C63477V2a(C0PC.A01, C0PC.A0N, C0PC.A0C);
        C36334IhJ c36334IhJ = this.A00;
        boolean z = this.A02;
        C23J A0M = AbstractC23093Bab.A0M(c36334IhJ, 1);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0H = C2LC.A0H();
        C1Z2 A0Z = C5N9.A0Z(A0H);
        long A09 = C2LC.A09();
        C1Yw A0o = AbstractC43162Ke.A0o(A02, A0Z, C5N9.A0Z(A09));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC31905GkY A04 = C6fm.A04(c36334IhJ.A07, null);
        C1Yw A0M2 = AbstractC166108Oq.A0M(A0M, C2LC.A0f(64));
        Float A0K = AbstractC213619x.A0K();
        Float A0p = AbstractC23097Baf.A0p(new NUC(A04, AbstractC46112Zk.A0Q(A0M2, null, null, A0K, null), null, null, null), A11);
        C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(A0M, null, A0p, A0p, null), C2LC.A0F());
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        ArrayList A113 = AnonymousClass001.A11();
        String str = c36334IhJ.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        long A07 = C2LC.A07();
        C47358Nll A00 = C47358Nll.A00(A07);
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        A113.add(new NW8(null, null, A0M, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        if (c36334IhJ.A0G) {
            AbstractC45135MnE.A18(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(A0M, C2LC.A0G()), A09), EnumC106775Ua.A24, A113, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2c, null));
        }
        A112.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A113, false));
        String str2 = c36334IhJ.A09;
        if (str2 != null) {
            A112.add(new NW8(null, null, AbstractC45135MnE.A0R(A0M, 2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47358Nll.A00(A07), str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        }
        int i3 = c36334IhJ.A00;
        Resources A072 = AbstractC213619x.A07(c2kw.A0E.A0B);
        long j = OVe.A00;
        String A002 = i3 < 1000 ? null : C0KN.A00(A072, Integer.valueOf(i3), 1000, false, true, false);
        if (c36334IhJ.A0E) {
            if (A002 != null) {
                i2 = 2132018636;
                A0J = AbstractC23095Bad.A0z(c2kw, c36334IhJ.A03, A002, i2);
            } else {
                i = 2132018635;
                A0J = C2a9.A0J(c2kw, c36334IhJ.A03, i);
            }
        } else if (A002 != null) {
            i2 = 2132018666;
            A0J = AbstractC23095Bad.A0z(c2kw, c36334IhJ.A03, A002, i2);
        } else {
            i = 2132018665;
            A0J = C2a9.A0J(c2kw, c36334IhJ.A03, i);
        }
        A112.add(new NW8(null, null, AbstractC45135MnE.A0R(A0M, 2), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, C47358Nll.A00(A07), A0J, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A112, false));
        if (z) {
            AbstractC45135MnE.A18(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0M, A0H), null, null, A0K, null), EnumC106775Ua.A0p, A11, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2p, null));
        }
        return AbstractC45133MnC.A0a(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false), A0M, c63477V2a, new VVE(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null);
    }
}
