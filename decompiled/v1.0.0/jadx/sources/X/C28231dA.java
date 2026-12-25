package X;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.1dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28231dA extends C3FR {
    public static final String __redex_internal_original_name = "CombinedFuture$CallableInterruptibleTask";
    public final Callable callable;
    public final /* synthetic */ C28191d6 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28231dA(final C28191d6 this$0, Callable callable, Executor listenerExecutor) {
        super(this$0, listenerExecutor);
        this.this$0 = this$0;
        this.callable = callable;
    }

    @Override // X.C3FP
    public Object A01() {
        return this.callable.call();
    }

    @Override // X.C3FR
    public void A07(Object value) {
        this.this$0.set(value);
    }
}
