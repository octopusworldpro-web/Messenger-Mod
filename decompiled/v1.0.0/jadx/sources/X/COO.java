package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class COO extends AbstractC24801Rh {
    public static final EnumC43312Kv A05 = EnumC43312Kv.A0D;
    public FbUserSession A00;
    public EnumC43312Kv A01;
    public MigColorScheme A02;
    public ThreadThemeInfo A03;
    public CharSequence A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        AnonymousClass758 anonymousClass758 = new AnonymousClass758();
        ThreadThemeInfo threadThemeInfo = this.A03;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A14(migColorScheme);
        anonymousClass758.A00.DrS();
        C1Yw A0G = C23K.A0G(AbstractC43162Ke.A08(AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07)), 100.0f), C97254sC.A00(migColorScheme, threadThemeInfo));
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2b(this.A02);
        A0a.A2c(this.A04);
        EnumC43312Kv enumC43312Kv = this.A01;
        if (enumC43312Kv == null) {
            enumC43312Kv = A05;
        }
        A0a.A2Z(enumC43312Kv);
        A0a.A2I();
        A0a.A2A();
        A0a.A0k(100.0f);
        AbstractC166128Os.A10(A0a, A11);
        return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
    }
}
