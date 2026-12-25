package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class V32 implements InterfaceC65042Vlg, InterfaceC50914PSd {
    public Context A00;
    public FbUserSession A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public Function3 A05;
    public C1RS A06;

    @Override // X.InterfaceC65042Vlg
    public void FQk(Context context, P0O p0o) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(p0o);
        String str = p0o.A04;
        if ("pdf".equals(FUY.A02(str))) {
            this.A04.invoke(p0o, new C64202VVb(2, context, this, p0o));
            return;
        }
        if (!"html".equals(FUY.A02(str)) && !"htm".equals(FUY.A02(str))) {
            this.A03.invoke(p0o);
            return;
        }
        Function1 function1 = this.A02;
        String str2 = p0o.A05;
        if (AbstractC213719y.A1W(str2, function1)) {
            this.A05.invoke(context, this.A01, AbstractC003101y.A04(str2));
        }
    }
}
