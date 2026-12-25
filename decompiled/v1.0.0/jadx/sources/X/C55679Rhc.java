package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.tigon.TigonErrorException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rhc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55679Rhc implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55679Rhc(C42592Hi c42592Hi, Function1 function1, int[] iArr, int i) {
        this.$t = i;
        this.A02 = c42592Hi;
        this.A01 = iArr;
        this.A00 = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        if (th instanceof W3P) {
            C42592Hi c42592Hi = (C42592Hi) this.A02;
            int[] iArr = (int[]) this.A01;
            W3P w3p = (W3P) th;
            GraphQLError graphQLError = w3p.error;
            C65054Vlt.A0q(graphQLError);
            C42592Hi.A02(c42592Hi, graphQLError, null, iArr);
            C42592Hi.A04(c42592Hi, w3p.summary, null, iArr);
        } else if (th instanceof C85464Oo) {
            C42592Hi c42592Hi2 = (C42592Hi) this.A02;
            int[] iArr2 = (int[]) this.A01;
            C85464Oo c85464Oo = (C85464Oo) th;
            C42592Hi.A05(c42592Hi2, c85464Oo.tigonError, null, iArr2);
            C42592Hi.A04(c42592Hi2, c85464Oo.summary, null, iArr2);
        } else {
            boolean z = th instanceof TigonErrorException;
            C42592Hi c42592Hi3 = (C42592Hi) this.A02;
            int[] iArr3 = (int[]) this.A01;
            if (z) {
                C42592Hi.A05(c42592Hi3, ((TigonErrorException) th).tigonError, null, iArr3);
            } else {
                C42592Hi.A07(c42592Hi3, null, th.toString(), iArr3);
            }
        }
        ((Function1) this.A00).invoke(th.toString());
    }
}
