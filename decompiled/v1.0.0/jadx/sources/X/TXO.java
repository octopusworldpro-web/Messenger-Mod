package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TXO extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0E();
    public long A00;
    public long A01;
    public String A02;
    public Function1 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(C23K.A0d(C45446MsY.A01(C23K.A02(AbstractC57875Sfu.A0I(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0K, null)), KDB.A0V(AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, this.A01), C5N9.A0Z(A05)), C2LC.A08())), c2kw, this.A00), true), KD9.A0x(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)), KD9.A0x(this, 120));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0L;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        A11.add(new NW8(null, null, AbstractC23096Bae.A0F(c23j, C2LC.A06()), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C43342Ky(A04, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
