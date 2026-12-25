package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kha, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40764Kha extends AbstractC24801Rh {
    public FbUserSession A00;
    public LUT A01;
    public MigColorScheme A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39852KFs A00 = C39852KFs.A00();
        C57742wP A02 = C57742wP.A02(32946);
        AbstractC28461dY.A04(this.A00, 18188);
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = A00.A01(c25611Wa, this.A02);
        A01.A01 = true;
        LUT lut = this.A01;
        String str = this.A03;
        C42986Lou c42986Lou = new C42986Lou();
        C42986Lou.A00(c42986Lou, lut, 1);
        c42986Lou.A01 = str;
        c42986Lou.A05(C2a9.A0H(c2kw, 2132022218), AbstractC213419v.A00(2650));
        c42986Lou.A05(C2a9.A0H(c2kw, 2132022219), "dark_scheme");
        if (C601731z.A00()) {
            c42986Lou.A05(C2a9.A0H(c2kw, 2132022225), AbstractC213419v.A00(3574));
        }
        C39851KFq.A02(c42986Lou, A01);
        if (C601731z.A00()) {
            C88074ah c88074ah = (C88074ah) A02.DrS();
            C65054Vlt.A0r(c88074ah);
            A01.A0L(C2a9.A0J(c2kw, AbstractC63723Jl.A01(c25611Wa.A0B, c88074ah), 2132022224));
        }
        return A01.A07();
    }
}
