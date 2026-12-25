package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QQI extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public SWU A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-17675261, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65084VmS(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
            c2kw.A0B(-17675260, 0);
            AbstractC46222Zx.A00(c2kw, new C50773PMr(this, A0J, 15), new Object[]{this.A02});
            c2kw.A08();
            return (!AbstractC166128Os.A1S(A0J) || ((function0 = this.A03) != null && AbstractC213719y.A1a(function0))) ? this.A01 : this.A00;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
