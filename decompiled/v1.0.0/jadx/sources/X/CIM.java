package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CIM extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LD c2ld;
        int i;
        C50932jE A0h = AbstractC23097Baf.A0h(c2kw);
        InterfaceC23861Bq2.A00(this.A01, A0h);
        AbstractC23094Bac.A1Z(A0h, c2kw, this.A04 ? 2132040106 : 2132029226);
        A0h.A2Z(EnumC43312Kv.A09);
        A0h.A2B();
        A0h.A1M(AbstractC166108Oq.A0L(new C58649StD(this, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER)));
        AbstractC23093Bab.A1Y(A0h);
        A0h.A2S(1);
        AbstractC23095Bad.A1E(A0h, C2ZY.A07);
        A0h.A1F(2132410368);
        A0h.A1k(C2LD.A03, 2132410368);
        if (this.A03) {
            A0h.A0J();
            A0h.A2Y(C2a0.A07);
            A0h.A1i(C2LD.A06, 2132410485);
            c2ld = C2LD.A07;
            i = 2132410377;
        } else {
            A0h.A0H();
            A0h.A2Y(C2a0.A08);
            A0h.A1i(C2LD.A06, 2132410392);
            c2ld = C2LD.A07;
            i = 2132410628;
        }
        A0h.A1i(c2ld, i);
        return AbstractC23095Bad.A0b(A0h);
    }
}
