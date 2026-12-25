package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CIi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24838CIi extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82825);
        if (this.A05) {
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            String str = this.A04;
            A11.add(new C25032CPu(AbstractC43162Ke.A02(c23j), migColorScheme, EnumC34381pr.A02, InterfaceC27485Dtc.A00, str, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, true, false, false));
            c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } else {
            InterfaceC64568Vds interfaceC64568Vds = this.A02;
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            MigColorScheme migColorScheme2 = this.A03;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0Q = AbstractC43162Ke.A0Q(AbstractC23095Bad.A0M(C1Yw.A02, 56.0d), AbstractC166118Or.A0S(4.0d));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C94T A08 = C94Q.A08(c25611Wa);
            A08.A2B(migColorScheme2);
            A08.A28(48.0f);
            AnonymousClass235 A0C = AbstractC23096Bae.A0C(((C26178DAc) DrS).A00);
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            A08.A29(A0C.A07(enumC34381pr.iconName));
            A08.A24(c25611Wa.A0B.getString(enumC34381pr.contentDescriptionResId));
            A08.A2A(migColorScheme2.DzY());
            A08.A0y(R.attr.selectableItemBackground);
            C94Q c94q = A08.A01;
            c94q.A05 = interfaceC64568Vds;
            c94q.A0C = true;
            A112.add(A08.A26());
            c2lr = new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false);
        }
        C2L2 A0H = AbstractC23094Bac.A0H(c2lr, c2kw.A0E);
        C2L3.A00(A0H, this.A01);
        return A0H.A27();
    }
}
