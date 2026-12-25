package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.IpP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36791IpP {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;

    public final void A00(FbUserSession fbUserSession, String str, String str2, Function1 function1) {
        C65054Vlt.A0v(str);
        GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str);
        A0S.A06(AbstractC213419v.A00(1160), str2);
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0S, new C1KF(C34924Hvq.class, "OptInUserToMMMutation", null, null, "fbandroid", C38274Jgj.A00, -2014528716, 0, 107144967L, 107144967L, false)), fbUserSession);
        C1GT.A0G(this.A01, new C37932JVq(this, function1, 5), A0V);
    }
}
