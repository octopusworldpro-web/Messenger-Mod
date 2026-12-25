package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NTH extends AbstractC24801Rh {
    public final Function0 A00;
    public final EnumC104709jqQ A01;
    public final String A02;

    public NTH(EnumC104709jqQ enumC104709jqQ, String str, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(function0);
        this.A02 = str;
        this.A01 = enumC104709jqQ;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0D()), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        long A0J = C2LC.A0J();
        C1Yw A00 = C27289Dpl.A00(AbstractC43162Ke.A0F(c23j, A0J), this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new NUR(this.A01, null, EnumC47816NtG.SIZE_24, EnumC47817NtH.OUTLINE, C3MA.A0T, null));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false), A11), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A02;
        Integer num = C0PC.A0Y;
        C3MA c3ma = C3MA.A0W;
        C1T4 c1t4 = C1T4.CENTER;
        long A09 = AbstractC166118Or.A09();
        A113.add(new NVF(c3ma, null, c1t4, str, num, 1, A09, A09, false));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A0J), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0V, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
