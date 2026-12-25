package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEI extends AbstractC24801Rh {
    public InterfaceC23861Bq2 A00;
    public C23468Bib A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LD c2ld;
        int i;
        C50932jE A0h = AbstractC23097Baf.A0h(c2kw);
        InterfaceC23861Bq2.A00(this.A00, A0h);
        AbstractC23094Bac.A1Z(A0h, c2kw, 2132027122);
        A0h.A1M(AbstractC166108Oq.A0L(new C58649StD(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER)));
        A0h.A2Z(EnumC43312Kv.A09);
        A0h.A2B();
        AbstractC23093Bab.A1Y(A0h);
        A0h.A2S(1);
        AbstractC23095Bad.A1E(A0h, C2ZY.A07);
        if (this.A01.A0d) {
            A0h.A0J();
            AbstractC23098Bag.A1M(C2a0.A07, A0h);
            c2ld = C2LD.A04;
            i = 2132410377;
        } else {
            A0h.A0H();
            AbstractC23098Bag.A1M(C2a0.A08, A0h);
            c2ld = C2LD.A04;
            i = 2132410628;
        }
        A0h.A1i(c2ld, i);
        A0h.A0E();
        return A0h.A01;
    }
}
