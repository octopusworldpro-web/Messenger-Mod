package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.f6X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90664f6X implements Runnable {
    public static final String __redex_internal_original_name = "KFrescoController$fetch$1$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C8GZ A01;
    public final /* synthetic */ C130206hA A02;
    public final /* synthetic */ C88353eS7 A03;
    public final /* synthetic */ Object A04;

    public RunnableC90664f6X(C8GZ c8gz, C130206hA c130206hA, C88353eS7 c88353eS7, Object obj, long j) {
        this.A00 = j;
        this.A01 = c8gz;
        this.A03 = c88353eS7;
        this.A02 = c130206hA;
        this.A04 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Executor executor;
        C88272eQh c88272eQh;
        long j = this.A00;
        C82057cWd c82057cWd = (C82057cWd) this.A01;
        if (j == c82057cWd.A00) {
            C88353eS7 c88353eS7 = this.A03;
            InterfaceC57551SaR A01 = c88353eS7.A01.A01(null, this.A02, null, this.A04, j);
            boolean A0H = c88353eS7.A00.A0H();
            Function3 function3 = c88353eS7.A05;
            if (A0H) {
                InterfaceC91372fJq interfaceC91372fJq = c88353eS7.A08;
                executor = c88353eS7.A04;
                Executor executor2 = c88353eS7.A03;
                C65054Vlt.A0v(function3);
                C88274eQj c88274eQj = new C88274eQj();
                c88274eQj.A00 = j;
                c88274eQj.A01 = c82057cWd;
                c88274eQj.A05 = function3;
                c88274eQj.A02 = interfaceC91372fJq;
                c88274eQj.A04 = executor;
                c88274eQj.A03 = executor2;
                c88272eQh = c88274eQj;
            } else {
                InterfaceC91372fJq interfaceC91372fJq2 = c88353eS7.A08;
                executor = c88353eS7.A04;
                C65054Vlt.A0v(function3);
                C88272eQh c88272eQh2 = new C88272eQh();
                c88272eQh2.A00 = j;
                c88272eQh2.A01 = c82057cWd;
                c88272eQh2.A04 = function3;
                c88272eQh2.A02 = interfaceC91372fJq2;
                c88272eQh2.A03 = executor;
                c88272eQh = c88272eQh2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01.GgV(c88272eQh, executor);
            c82057cWd.A0M.GXF(A01, C82057cWd.A0Z[0]);
        }
    }
}
