package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QPI extends AbstractC24801Rh {
    public C1HM A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0 = this.A01;
        C1Yw c1Yw = C1Yw.A02;
        if (function0 != null) {
            c1Yw = AbstractC46272aC.A04(c1Yw, new C58649StD(this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23097Baf.A0U(c1Yw, A11);
    }
}
