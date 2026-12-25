package X;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CG8 extends AbstractC24801Rh {
    public C1HM A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0g = AbstractC43162Ke.A0g(AbstractC46112Zk.A05(A0M), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = this.A02.A0d ? C2a9.A0H(c2kw, 2132024143) : C2a9.A0J(c2kw, this.A03, 2132024144);
        C23I c23i = C23I.A04;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        int Dyy = interfaceC23861Bq2.Dyy();
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) new C90004eR(Dyy, Dyy), (InterfaceC108139kzS) null, c23i, interfaceC23861Bq2.CaL(), (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A11.add(new C2LR(A0g, null, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
