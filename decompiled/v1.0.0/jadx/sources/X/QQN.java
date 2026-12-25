package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QQN extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public BSL A02;
    public InterfaceC22809BPp A03;
    public InterfaceC57544SaK A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A07(KDB.A0q(this.A01));
        String str = this.A05;
        A0X.A09(str);
        A0X.A03 = this.A03;
        C1HM Ahy = this.A02.Ahy(this.A00, c2kw.A0E, A0X.A05());
        return new C2LR(C23K.A0T(C23K.A02(C2a9.A0C(c2kw), C2LX.A07(C2LX.A09(C1Yw.A02, "android.widget.Button"), str)), new C27292Dpo(this, 87)), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(Ahy), false);
    }
}
