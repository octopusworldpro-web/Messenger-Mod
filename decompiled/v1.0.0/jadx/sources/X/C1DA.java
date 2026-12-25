package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.1DA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DA implements Runnable {
    public static final String __redex_internal_original_name = "AbstractFuture$SetFuture";
    public final AbstractC92374fb4 A00;
    public final ListenableFuture A01;

    public C1DA(AbstractC92374fb4 owner, ListenableFuture future) {
        this.A00 = owner;
        this.A01 = future;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC92374fb4 abstractC92374fb4 = this.A00;
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        if (abstractC92374fb4.value == this) {
            if (AbstractC92374fb4.ATOMIC_HELPER.A06(abstractC92374fb4, this, AbstractC92374fb4.getFutureValue(this.A01))) {
                AbstractC92374fb4.complete(abstractC92374fb4, false);
            }
        }
    }
}
