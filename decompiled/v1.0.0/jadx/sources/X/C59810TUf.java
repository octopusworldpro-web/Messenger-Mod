package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.TUf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59810TUf extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public FbUserSession A04;
    public C1HM A05;
    public C25651We A06;
    public C25651We A07;
    public C61391U7h A08;
    public MigColorScheme A09;
    public Integer A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public InterfaceC27615Dvv A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = AbstractC57878Sfx.A0O(c2kw).densityDpi;
        c2kw.A0B(-927151597, 0);
        try {
            int i2 = this.A03;
            Integer valueOf = Integer.valueOf(i2);
            Integer valueOf2 = Integer.valueOf(i);
            int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 10), new Object[]{valueOf, valueOf2});
            c2kw.A0B(-927151596, 0);
            float A00 = KDC.A00(c2kw, new C45169Mno(c2kw, 10), new Object[]{valueOf2});
            Integer num = this.A0A;
            C61391U7h c61391U7h = this.A08;
            int D1u = (c61391U7h == null || num == null) ? this.A09.D1u() : num.intValue();
            c2kw.A0B(-927151595, 0);
            C02460Cn c02460Cn = (C02460Cn) KDC.A0v(c2kw, new C80143bye(this, A04, c2kw, D1u, 3), new Object[]{this.A0B, Integer.valueOf(A04), Boolean.valueOf(this.A0F), this.A04, this.A0C, num, c61391U7h});
            Object obj = c02460Cn.first;
            C58179Skt c58179Skt = (C58179Skt) c02460Cn.second;
            c2kw.A0B(-927151594, 0);
            AbstractC46222Zx.A00(c2kw, new C64092VQu(c58179Skt, D1u, 26), new Object[]{c58179Skt, Integer.valueOf(D1u)});
            c2kw.A08();
            c2kw.A0B(-927151593, 0);
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A0E);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(-927151592, 0);
            C1Yw A03 = C23K.A03(AbstractC23096Bae.A06(c2kw, new C45221Mof(1, A00, A1X), new Object[]{Float.valueOf(A00), bool}), C23K.A02(c58179Skt, C23K.A0R(AbstractC46112Zk.A07(C23K.A0D(AbstractC23097Baf.A0P(C1Yw.A02, i2), this.A01)), this.A0D)));
            if (A1X) {
                A03 = A03.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(UxK.A00, new Object[]{Unit.INSTANCE}, AbstractC23093Bab.A10(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT))));
            }
            float f = this.A02;
            if (f != 1.0f) {
                A03 = C23K.A0E(A03, f);
            }
            C25651We c25651We = this.A07;
            if (c25651We != null) {
                A03 = AbstractC130836iW.A05(c25651We, A03);
            } else {
                float f2 = this.A00;
                if (f2 != 0.0f) {
                    A03 = AbstractC46112Zk.A0E(A03, AbstractC23097Baf.A0j(f2));
                }
            }
            C25651We c25651We2 = this.A06;
            if (c25651We2 != null) {
                A03 = AbstractC130836iW.A00(c25651We2, A03);
            }
            ArrayList A0o = AbstractC166128Os.A0o(obj);
            C1HM c1hm = this.A05;
            if (c1hm != null) {
                A0o.add(c1hm);
            }
            return AbstractC23095Bad.A0X(A03, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
