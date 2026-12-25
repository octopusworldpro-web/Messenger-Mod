package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TUU extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public FbUserSession A04;
    public C25651We A05;
    public C25651We A06;
    public MigColorScheme A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public Function0 A0C;
    public InterfaceC27615Dvv A0D;
    public boolean A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = AbstractC57878Sfx.A0O(c2kw).densityDpi;
        c2kw.A0B(167076480, 0);
        try {
            int i2 = this.A03;
            Integer valueOf = Integer.valueOf(i2);
            Integer valueOf2 = Integer.valueOf(i);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 7), new Object[]{valueOf, valueOf2});
            c2kw.A0B(167076481, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 7), new Object[]{valueOf2});
            c2kw.A0B(167076482, 0);
            C02460Cn c02460Cn = (C02460Cn) KDC.A0v(c2kw, new C58579Ss0(A04, 13, c2kw, this), new Object[]{this.A09, Integer.valueOf(A04), Boolean.valueOf(this.A0E), this.A04, this.A0A, this.A08, this.A0C});
            Object obj = c02460Cn.first;
            C58179Skt c58179Skt = (C58179Skt) c02460Cn.second;
            int D1u = this.A07.D1u();
            c2kw.A0B(167076483, 0);
            AbstractC46222Zx.A00(c2kw, new C64092VQu(c58179Skt, D1u, 25), new Object[]{c58179Skt, Integer.valueOf(D1u)});
            c2kw.A08();
            c2kw.A0B(167076484, 0);
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A0D);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(167076485, 0);
            C1Yw A03 = C23K.A03(AbstractC23096Bae.A06(c2kw, new C45221Mof(0, A00, A1X), new Object[]{Float.valueOf(A00), bool}), C23K.A02(c58179Skt, C23K.A0R(AbstractC46112Zk.A07(C23K.A0D(AbstractC23097Baf.A0P(C1Yw.A02, i2), this.A01)), this.A0B)));
            if (A1X) {
                C57884Sg4 A10 = AbstractC23093Bab.A10(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
                A03 = A03.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(UxK.A00, new Object[]{Unit.INSTANCE}, A10)));
            }
            float f = this.A02;
            if (f != 1.0f) {
                A03 = C23K.A0E(A03, f);
            }
            C25651We c25651We = this.A06;
            if (c25651We != null) {
                A03 = AbstractC130836iW.A05(c25651We, A03);
            } else {
                float f2 = this.A00;
                if (f2 != 0.0f) {
                    A03 = AbstractC46112Zk.A0E(A03, AbstractC23097Baf.A0j(f2));
                }
            }
            C25651We c25651We2 = this.A05;
            if (c25651We2 != null) {
                A03 = AbstractC130836iW.A00(c25651We2, A03);
            }
            return AbstractC23095Bad.A0X(A03, AbstractC166128Os.A0o(obj), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
