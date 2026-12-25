package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NNb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46434NNb extends AbstractC24801Rh {
    public OMS A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Integer num = C0PC.A01;
        C63477V2a c63477V2a = new C63477V2a(num, num, C0PC.A0C);
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0G), AbstractC23098Bag.A0b());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(AbstractC45135MnE.A0e(c23j, this.A00.A01, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2c, null), C2LC.A0J()), A11), null, null);
        long A09 = C2LC.A09();
        C1Yw A112 = AbstractC43162Ke.A11(A0Q, null, null, C5N9.A0Z(A09), C5N9.A0Z(A0G), null, null, null, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        OMS oms = this.A00;
        String str = oms.A04;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A114.add(new NW8(null, null, c23j, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        if (oms.A05) {
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0A;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A0S;
            C1Yw A0o2 = AbstractC43162Ke.A0o(AbstractC23096Bae.A0N(c23j, A09), AbstractC23095Bad.A0j(), AbstractC23096Bae.A0m(1));
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A0U);
            AbstractC23095Bad.A19(A04, c2kw, C2LC.A0P());
            A114.add(new NW8(null, null, C23K.A02(A04, A0o2), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, "INTERNAL", null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false));
        String str2 = oms.A03;
        A113.add(new NW8(null, null, c23j, c1t4, null, c1t5, EnumC47742Nry.A2F, EnumC47739Nrv.A05, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A112, null, null, null, null, null, null, null, A113, false));
        if (this.A02 && AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A1B)) {
            A11.add(AbstractC45135MnE.A0e(c23j, EnumC106775Ua.A0t, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, null), C2LC.A0H()));
        }
        return AbstractC45133MnC.A0a(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false), c23j, c63477V2a, C45191MoA.A02(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), null);
    }
}
