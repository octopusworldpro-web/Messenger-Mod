package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CFC extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public Function0 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A03;
        C2LQ c2lq = z ? C2LQ.A06 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0a(AbstractC46112Zk.A0R(c23j, c2lq), C5N9.A0Z(z ? AbstractC166118Or.A09() : C2a9.A0B(c2kw, 2132410384)), C5N9.A0Z(z ? C2a9.A0B(c2kw, 2132410377) : AbstractC166118Or.A09())), C27289Dpl.A02(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC23098Bag.A0O(c23j, c2zy), AbstractC23097Baf.A0k(-c2zy.A00()));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        InterfaceC23861Bq2.A00(this.A01, A0a);
        AbstractC23094Bac.A1Z(A0a, c2kw, 2132027057);
        A0a.A2D();
        A0a.A2I();
        AbstractC23095Bad.A1E(A0a, C2ZY.A07);
        AbstractC166128Os.A10(A0a, A112);
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A04, null, null, null, c2lq, null, null, null, A11, false);
    }
}
