package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEY extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(844506951, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1230);
            if (AbstractC166128Os.A1S(A0F)) {
                return this.A01;
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C2LP c2lp = C2LP.A04;
            C1Yw A0T = C23K.A0T(AbstractC23094Bac.A0G(AbstractC43162Ke.A0Z(c23j, AbstractC23096Bae.A0m(52), C5N9.A0Z(C2LC.A06()))), new C57941Sgz(A0F, this, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
            ArrayList A112 = AnonymousClass001.A11();
            long A02 = C2LC.A02();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132019555), null, null, null, 0.0f, 0.0f, this.A00, 0, 0, 0, 0, 0, -14, 255, A02, false, false, false);
            A112.add(A01);
            A11.add(new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
