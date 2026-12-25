package X;

import android.text.Spannable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TP2 extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC97784t7 A0w = KDB.A0w();
        int A03 = OYf.A03(c2kw, C2LC.A05());
        c2kw.A0B(1412156742, 0);
        try {
            String str = this.A01;
            Spannable spannable = (Spannable) C2KY.A00(c2kw, new VO0(A03, 24, A0w, this), new Object[]{str, A0w, Integer.valueOf(A03)});
            c2kw.A08();
            return new CPR(null, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER)), AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A01()), AbstractC23095Bad.A0l()), C9q9.A03, C8UT.A02, this.A00, spannable, str, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
