package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TS2 extends AbstractC24801Rh {
    public LifecycleCoroutineScope A00;
    public EnumC51982lA A01;
    public EnumC178188qO A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1514212794, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(58));
            c2kw.A0B(-1514212793, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 881);
            c2kw.A0B(-1514212792, 0);
            AbstractC46222Zx.A00(c2kw, new VOO(4, A0J, A0J2, c2kw, this), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            ArrayList A11 = AnonymousClass001.A11();
            if (!AbstractC213519w.A1a(A0J.getValue())) {
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A04;
                FbUserSession fbUserSession = this.A03;
                List list = (List) A0J.getValue();
                EnumC178188qO enumC178188qO = this.A02;
                EnumC51982lA enumC51982lA = this.A01;
                Function1 function1 = this.A05;
                AbstractC213719y.A13(1, migColorScheme, fbUserSession, list);
                C65054Vlt.A0y(function1);
                TS3 ts3 = new TS3();
                ts3.A03 = migColorScheme;
                ts3.A02 = fbUserSession;
                ts3.A04 = list;
                ts3.A01 = enumC178188qO;
                ts3.A00 = enumC51982lA;
                ts3.A05 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(AbstractC166128Os.A0J(A0L, ts3, A112, false));
            }
            return AbstractC23095Bad.A0X(A02, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
