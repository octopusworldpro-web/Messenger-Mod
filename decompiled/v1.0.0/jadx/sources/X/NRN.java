package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NRN extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public InterfaceC31905GkY A02;
    public C49206Og5 A03;
    public MigColorScheme A04;
    public UserKey A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        OK4 ok4;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1919356509, 0);
        try {
            C49206Og5 c49206Og5 = this.A03;
            OK4 ok42 = (OK4) AbstractC89664di.A01(c2kw, c49206Og5.A05);
            c2kw.A08();
            EnumC47486Nnp enumC47486Nnp = ok42.A01;
            boolean A1R = AbstractC213719y.A1R(enumC47486Nnp, EnumC47486Nnp.A03);
            c2kw.A0B(1919356510, 0);
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(7, this, A1R), new Object[]{c49206Og5, Boolean.valueOf(A1R), this.A07});
            c2kw.A08();
            c2kw.A0B(1919356511, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(this, 4), new Object[]{c49206Og5});
            c2kw.A08();
            if (enumC47486Nnp == EnumC47486Nnp.A04 || enumC47486Nnp == EnumC47486Nnp.A02) {
                ok4 = ok42;
                ok42 = new OK4(EnumC47486Nnp.A05, ok42.A02, ok42.A00, ok42.A03);
            } else {
                ok4 = ok42;
            }
            c2kw.A0B(1919356512, 0);
            C188939Sl A00 = C9Sd.A00(c2kw, null, ok42, "transition", new PNV(this, 5));
            c2kw.A08();
            C9Sn A002 = A00.A00("float", new C64117VRt(enumC47486Nnp, this, 30), new C57925Sgj(22));
            return new C43332Kx(AbstractC43162Ke.A0E(C1Yw.A02, KD9.A03(this.A00)), null, null, new VTJ(3, A00.A00("float", new C64117VRt(enumC47486Nnp, this, 28), new C57925Sgj(20)), A00.A00("float", new C64117VRt(enumC47486Nnp, this, 29), new C57925Sgj(21)), ok4, this, A002, enumC47486Nnp));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
