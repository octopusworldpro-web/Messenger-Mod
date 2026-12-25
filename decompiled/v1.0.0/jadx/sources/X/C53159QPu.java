package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QPu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53159QPu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C56312Rsj A01;
    public InterfaceC64367Vaa A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23096Bae.A0l(1.0f), valueOf, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        C56312Rsj c56312Rsj = this.A01;
        MigColorScheme migColorScheme = this.A03;
        C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
        A0L.A0U(1.0f);
        A0L.A2c(c56312Rsj.A01);
        A0L.A2M();
        A0L.A2D();
        A0L.A1b(c2lq);
        AbstractC23095Bad.A1M(A0L, C2ZY.A06);
        A0L.A21(true);
        A0L.A1w(true);
        AbstractC23097Baf.A1P(A0L, A11);
        String str = c56312Rsj.A00;
        if (str != null) {
            if (!str.equals("CREATE_GROUP")) {
                throw AnonymousClass001.A0R("Invalid HeaderButtonKey");
            }
            InterfaceC64367Vaa interfaceC64367Vaa = this.A02;
            C65054Vlt.A17(interfaceC64367Vaa, 0);
            C65054Vlt.A17(migColorScheme, 1);
            CC0 cc0 = new CC0();
            cc0.A00 = interfaceC64367Vaa;
            cc0.A01 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cc0);
        }
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
