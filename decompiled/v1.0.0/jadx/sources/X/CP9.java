package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CP9 extends AbstractC24801Rh {
    public static final EnumC43312Kv A07 = EnumC43312Kv.A0B;
    public View.OnClickListener A00;
    public FbUserSession A01;
    public EnumC43312Kv A02;
    public MigColorScheme A03;
    public ThreadThemeInfo A04;
    public CharSequence A05;
    public CharSequence A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass758 anonymousClass758 = new AnonymousClass758();
        ThreadThemeInfo threadThemeInfo = this.A04;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A14(migColorScheme);
        anonymousClass758.A00.DrS();
        int A00 = C97254sC.A00(migColorScheme, threadThemeInfo);
        C23J c23j = C1Yw.A02;
        C1Z2 A06 = C1Z2.A06(C2ZY.A06);
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy))), A00);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A05 = AbstractC46112Zk.A05(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2I();
        EnumC43312Kv enumC43312Kv = this.A02;
        if (enumC43312Kv == null) {
            enumC43312Kv = A07;
        }
        A0L.A2Z(enumC43312Kv);
        A0L.A2c(this.A06);
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C2LR(A05, null, null, null, null, null, null, null, null, A112, false));
        C1Yw A052 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(c23j, C1Z2.A06(c2zy)), null, null, AbstractC213619x.A0K(), null));
        ArrayList A113 = AnonymousClass001.A11();
        C24638CAq A08 = CS5.A08(c25611Wa);
        A08.A28(this.A01);
        A08.A29(migColorScheme);
        A08.A2B(this.A05);
        A08.A01.A00 = this.A00;
        CS5 A26 = A08.A26();
        if (A26 != null) {
            A113.add(A26);
        }
        A11.add(new C2LR(A052, null, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }
}
