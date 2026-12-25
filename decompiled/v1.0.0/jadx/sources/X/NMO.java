package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMO extends AbstractC24801Rh {
    public Function0 A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A00 = C45191MoA.A00(c23j, this, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
        long A09 = C2LC.A09();
        C1Yw A0O = AbstractC23096Bae.A0O(A00, A09);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0v;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        A112.add(AbstractC45135MnE.A0e(c23j, enumC106775Ua, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), C2LC.A0J()));
        A11.add(new C43342Ky(A0O, null, null, null, A0d, c2lp, null, null, A112, false));
        String A0H = C2a9.A0H(c2kw, 2132040912);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
        A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C1Yw A0O2 = AbstractC23096Bae.A0O(C45191MoA.A00(c23j, this, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), A09);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(AbstractC45135MnE.A0e(c23j, EnumC106775Ua.A1i, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), C2LC.A0H()));
        A11.add(new C43342Ky(A0O2, null, null, null, A0d, c2lp, null, null, A113, false));
        return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
