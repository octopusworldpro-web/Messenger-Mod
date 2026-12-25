package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NPA extends AbstractC24801Rh {
    public MigColorScheme A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(c23j, 67), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function0 = this.A02;
        if (function0 != null) {
            A11.add(new C90454fJ(EnumC34541qG.A12, EnumC90404fE.A04, new C43582Lz(null, null, KD9.A0w(function0, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER)), null, AbstractC46112Zk.A0T(c23j, C2LD.A04), null, null, null, EnumC43222Km.A0J, null, this.A00, C2a9.A0H(c2kw, 2132031706), C0PC.A01, !this.A04));
        }
        Function0 function02 = this.A03;
        if (function02 != null) {
            String A0H = C2a9.A0H(c2kw, 2132031707);
            MigColorScheme migColorScheme = this.A01;
            boolean z = this.A04;
            A11.add(new C25026CPo(null, null, new C43582Lz(null, null, KD9.A0w(function02, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)), C23K.A0N(c23j, AbstractC23095Bad.A0k()), C9q9.A03, z ? C8UT.A03 : C8UT.A02, migColorScheme, A0H, null, C0PC.A00, Integer.MIN_VALUE, !z));
        }
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
