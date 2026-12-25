package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Rjr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55813Rjr implements InterfaceC44523MdK {
    public final /* synthetic */ QXZ A00;
    public final /* synthetic */ String A01;

    public C55813Rjr(QXZ qxz, String str) {
        this.A00 = qxz;
        this.A01 = str;
    }

    @Override // X.InterfaceC44523MdK
    public final void Ag7() {
        QXZ qxz = this.A00;
        String str = this.A01;
        FbUserSession fbUserSession = qxz.A01;
        qxz.A0B.set(true);
        C8GP c8gp = (C8GP) AbstractC21971Cx.A07(fbUserSession, 1, 49579);
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65988);
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 65964);
        C22201Dz A023 = AbstractC21971Cx.A02(fbUserSession, 1, 66088);
        C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession, 1, 65986);
        C54797R6s c54797R6s = (C54797R6s) AbstractC213519w.A0l(qxz.A04);
        String DNI = c8gp.DNI();
        S56 s56 = new S56(fbUserSession, qxz, A02, A023, A022, A024, str);
        C65054Vlt.A0w(DNI);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, ErrorReportingConstants.APP_NAME_KEY);
        C009504z.A01(A0H, DNI, "server_info_data");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1GT.A0F(c54797R6s.A00, s56, C5NC.A0V(C5N9.A0K(A0M, new C1KF(QL5.class, "CreateMatchGamingCoplay", null, "input", "fbandroid", SNI.A00, -1262851200, 384, 2390261300L, 2390261300L, false)), fbUserSession));
    }
}
