package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class Y81 implements InterfaceC80676c83 {
    public boolean A00 = true;
    public final C610336m A01;
    public final InterfaceC80676c83 A02;
    public final SettableFuture A03;
    public final Executor A04;
    public final /* synthetic */ AbstractC63343Hv A05;

    public Y81(C610336m c610336m, AbstractC63343Hv abstractC63343Hv, InterfaceC80676c83 interfaceC80676c83, SettableFuture settableFuture, Executor executor) {
        this.A05 = abstractC63343Hv;
        this.A02 = interfaceC80676c83;
        this.A03 = settableFuture;
        this.A04 = executor;
        this.A01 = c610336m;
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        GraphQLResult graphQLResult = (GraphQLResult) interfaceC38707Jnt;
        AbstractC63343Hv abstractC63343Hv = this.A05;
        if (abstractC63343Hv.A00) {
            AbstractC63343Hv.A04(this.A01, abstractC63343Hv, graphQLResult, this.A02, null, this.A04);
        } else if (!this.A00) {
            this.A02.onSuccess(graphQLResult);
        } else {
            this.A03.set(graphQLResult);
            this.A00 = false;
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC63343Hv abstractC63343Hv = this.A05;
        if (abstractC63343Hv.A00) {
            AbstractC63343Hv.A04(this.A01, abstractC63343Hv, null, this.A02, th, this.A04);
        } else if (!this.A00) {
            this.A02.FAk(th);
        } else {
            this.A03.setException(th);
            this.A00 = false;
        }
    }
}
