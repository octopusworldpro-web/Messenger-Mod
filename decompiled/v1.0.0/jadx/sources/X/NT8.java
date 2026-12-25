package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NT8 extends AbstractC24801Rh {
    public Function1 A00;
    public Function1 A01;

    public NT8() {
        GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        GWK A192 = AbstractC45133MnC.A19(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
        this.A01 = A19;
        this.A00 = A192;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0V(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0g()));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132036589);
        String A0H2 = C2a9.A0H(c2kw, 2132036590);
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A00;
        C1Yw A00 = AbstractC48923OZh.A00(C2LC.A0K());
        VQ7 vq7 = new VQ7(A0H, this, 60);
        Integer A0t = AbstractC45133MnC.A0t();
        A11.add(new C46665NVy(A00, null, null, null, null, null, null, null, A0H, num, num2, num2, A0t, A0t, vq7, true, false));
        Integer num3 = C0PC.A0C;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2P;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0X;
        long A09 = C2LC.A09();
        A11.add(new C46665NVy(AbstractC48923OZh.A05(null, C5N9.A0Z(A09), C5N9.A0Z(A09)), null, null, enumC47742Nry, enumC47742Nry2, null, null, null, A0H2, num, num3, num2, A0t, A0t, new VQ7(A0H2, this, 61), true, false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }
}
