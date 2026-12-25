package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NQr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46528NQr extends AbstractC24801Rh {
    public C45225Moj A00;
    public OGJ A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;
    public OZw A05;
    public InterfaceC50964PUc A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A04 = AbstractC46272aC.A04(KDB.A0Z(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), C5N9.A0Z(this.A00.A0n ? KD9.A03(-AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1B)) : AbstractC166118Or.A09()), AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A21)), new C57937Sgv(this, 51));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132030342);
        String A0J = C2a9.A0J(c2kw, A0H, 2132030341);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1y, null);
        SpannableString A07 = AbstractC23093Bab.A07(A0J);
        int A0X = AbstractC27628Dw9.A0X(A0J, A0H, 0, false);
        if (A0X != -1) {
            int length = A0H.length() + A0X;
            A07.setSpan(new KI0(this, 4), A0X, length, 33);
            A07.setSpan(new ForegroundColorSpan(A06), A0X, length, 33);
            A07.setSpan(new StyleSpan(1), A0X, length, 33);
        }
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        A11.add(new NW8(null, null, AbstractC43162Ke.A0p(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), C5N9.A0Z(AbstractC45133MnC.A06()), C5N9.A0Z(C2LC.A09()), C5N9.A0Z(C2LC.A0J())), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A07, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(AbstractC130976in.A01(c2kw, A0M, new C50786PNe(this, 10), AbstractC166118Or.A09()));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
