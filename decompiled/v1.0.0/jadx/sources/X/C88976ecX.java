package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.ecX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88976ecX implements InterfaceC91445fL6 {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final /* synthetic */ C87202e4V A03;

    public C88976ecX(C87202e4V c87202e4V, String str, boolean z, boolean z2) {
        this.A03 = c87202e4V;
        this.A00 = str;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // X.InterfaceC91445fL6
    public C45022Tc Ah6() {
        C87202e4V c87202e4V = this.A03;
        FbUserSession fbUserSession = c87202e4V.A01;
        String str = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        c87202e4V.A04.DrS();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("defer_tos_version", "");
        A0M.A06(AnonymousClass000.A00(868), str);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, AbstractC81187cHr.A0X(A0M, Boolean.valueOf(z), z2), false);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C89450ekb(c87202e4V, 3), C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
