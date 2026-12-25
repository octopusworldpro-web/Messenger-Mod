package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.executor.GraphQLResult;

/* renamed from: X.Vv7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65590Vv7 extends C110555f5 {
    public final ViewerContext A00;
    public final EnumC614839g A01;
    public final GraphQLResult A02;
    public final C65620Vvb A03;
    public final C65589Vv6 A04;
    public final C65939W2f A05;

    public C65590Vv7(ViewerContext viewerContext, EnumC614839g enumC614839g, GraphQLResult graphQLResult, C65620Vvb c65620Vvb, C65589Vv6 c65589Vv6, C65590Vv7 c65590Vv7, C65939W2f c65939W2f, Throwable th, int i, int i2) {
        super(c65590Vv7, graphQLResult != null ? ((AbstractC65078VmM) graphQLResult).A03 : null, th, i, i2);
        this.A01 = enumC614839g;
        this.A02 = graphQLResult;
        this.A03 = c65620Vvb;
        this.A05 = c65939W2f;
        this.A00 = viewerContext;
        this.A04 = c65589Vv6;
    }

    public static C65590Vv7 A00() {
        return new C65590Vv7(null, EnumC614839g.A05, null, null, null, null, null, null, 0, 0);
    }

    @Override // X.C110555f5
    public boolean A01() {
        GraphQLResult graphQLResult = this.A02;
        return (graphQLResult == null || ((AbstractC65078VmM) graphQLResult).A03 == null) && super.A05 != null;
    }

    @Override // X.C110555f5
    public boolean A02(boolean z) {
        C65939W2f c65939W2f;
        if (super.A02(z)) {
            return !z || (c65939W2f = this.A05) == null || c65939W2f.A02;
        }
        return false;
    }

    public String toString() {
        return C0PJ.A0G(super.A02, super.toString(), " (state = ", ")");
    }
}
