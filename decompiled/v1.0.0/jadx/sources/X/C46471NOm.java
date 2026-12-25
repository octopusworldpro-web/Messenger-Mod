package X;

import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.NOm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46471NOm extends AbstractC24801Rh {
    public C1Yw A00;
    public OMT A01;
    public TaskViewModel A02;
    public Integer A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A00;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = C46672NWf.A07;
        String A0H = C2a9.A0H(c2kw, 2132030468);
        OMT omt = this.A01;
        A11.add(new C46672NWf(EnumC106775Ua.A0y, A0H, C2a9.A0H(c2kw, omt != null ? omt.A01.displayNameRes : 2132030470), new PLL(c2kw, this, 2), false, false));
        return AbstractC45133MnC.A0a(new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false), C1Yw.A02, AbstractC45133MnC.A0Z(), AbstractC45133MnC.A19(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), null);
    }
}
