package X;

import com.google.common.collect.ImmutableCollection;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.1d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28191d6 extends C3FE {
    public C3FR A00;

    public C28191d6(ImmutableCollection futures, Callable allMustSucceed, Executor listenerExecutor, boolean callable) {
        super(futures, callable, false);
        this.A00 = new C28231dA(this, allMustSucceed, listenerExecutor);
        A07();
    }

    @Override // X.C3FE
    public void A06() {
        C3FR c3fr = this.A00;
        if (c3fr != null) {
            try {
                c3fr.listenerExecutor.execute(c3fr);
            } catch (RejectedExecutionException e) {
                c3fr.this$0.setException(e);
            }
        }
    }

    @Override // X.C3FE
    public void A08(Integer reason) {
        super.A00 = null;
        if (reason == C0PC.A00) {
            this.A00 = null;
        }
    }

    @Override // X.AbstractC92374fb4
    public void interruptTask() {
        C3FR c3fr = this.A00;
        if (c3fr != null) {
            c3fr.A03();
        }
    }
}
