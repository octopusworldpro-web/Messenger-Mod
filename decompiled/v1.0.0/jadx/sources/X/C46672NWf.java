package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46672NWf extends AbstractC24801Rh {
    public static final long A06 = C2LC.A0f(17);
    public static final long A07 = C2LC.A0f(5);
    public final EnumC106775Ua A00;
    public final String A01;
    public final String A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;

    public C46672NWf(EnumC106775Ua enumC106775Ua, String str, String str2, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A02 = str2;
        this.A05 = z;
        this.A04 = z2;
        this.A00 = enumC106775Ua;
        this.A03 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC48951OaY.A0J(c2kw, c23j, EnumC47740Nrw.A2E), this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A0Q, c2lq);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A01;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A112.add(new NW8(truncateAt, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        boolean z = this.A05;
        if (z) {
            String str2 = this.A02;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false), A11);
        if (!z) {
            A10.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, enumC47739Nrv, c47357Nlk, this.A02, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        if (this.A04) {
            AbstractC45134MnD.A1I(AbstractC23096Bae.A0N(AbstractC23095Bad.A0T(c23j, A06), A07), this.A00, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, null), A10);
        }
        A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A10, false));
        return new C2LR(A00, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
