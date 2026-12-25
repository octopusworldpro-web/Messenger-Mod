package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.b2S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76793b2S implements C5JT {
    public final int $t;
    public final Object A00;

    public C76793b2S(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C5JT
    public Object AVF(final C95184oL c95184oL) {
        C76793b2S c76793b2S;
        String str;
        switch (this.$t) {
            case 0:
                C78274bRj c78274bRj = (C78274bRj) this.A00;
                C0FV.A06(AnonymousClass002.A11(c78274bRj.A00), "The result can only set once!");
                c78274bRj.A00 = c95184oL;
                str = "FutureChain[";
                c76793b2S = c78274bRj;
                break;
            case 1:
                ListenableFuture listenableFuture = (ListenableFuture) this.A00;
                listenableFuture.addListener(new Runnable() { // from class: X.beK
                    public static final String __redex_internal_original_name = "Futures$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C95184oL.this.A02(null);
                    }
                }, ExecutorC90877fAW.A00());
                str = "transformVoidFuture [";
                c76793b2S = listenableFuture;
                break;
            case 2:
                ListenableFuture listenableFuture2 = (ListenableFuture) this.A00;
                C0QM c0qm = AbstractC76647auA.A00;
                ExecutorC90877fAW A00 = ExecutorC90877fAW.A00();
                c95184oL.getClass();
                A00.getClass();
                AbstractC76647auA.A03(new C87761eI5(c0qm, c95184oL, 5), listenableFuture2, A00);
                str = "nonCancellationPropagating[";
                c76793b2S = listenableFuture2;
                break;
            case 3:
                c76793b2S = this;
                C78272bRh c78272bRh = (C78272bRh) this.A00;
                C0FV.A06(AnonymousClass002.A11(c78272bRh.A00), "The result can only set once!");
                c78272bRh.A00 = c95184oL;
                str = "ListFuture[";
                break;
            default:
                C65054Vlt.A13(c95184oL);
                return ((C85664Po) this.A00).A03(new C78195bQO(c95184oL, 0));
        }
        return AnonymousClass001.A0k("]", AnonymousClass001.A0v(c76793b2S, str));
    }
}
