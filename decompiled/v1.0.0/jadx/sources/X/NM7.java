package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NM7 extends AbstractC24801Rh {
    public OUB A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-112876747, 0);
        try {
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{false}, 33);
            c2kw.A0B(-112876746, 0);
            float A002 = KDC.A00(c2kw, new C45169Mno(c2kw, 39), new Object[0]);
            long A09 = AbstractC166118Or.A09();
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A04;
            C1Yw A02 = C23K.A02(A00, AbstractC43162Ke.A0o(AbstractC45135MnE.A0M(), AbstractC23095Bad.A0f(), C5N9.A0Z(C2LC.A09())));
            long A03 = KD9.A03(A002);
            C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(C5N9.A0Z(A09), AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A3I, null)), C5N9.A0Z(A03)), C23K.A0d(C45446MsY.A01(A02, c2kw, A03), true))), AbstractC45133MnC.A1B(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            String A0y = C5NA.A0y(this.A00.A06);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0K;
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, A0y, null, null, null, null, null, null, 1, 0, 0, false, false, false, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
