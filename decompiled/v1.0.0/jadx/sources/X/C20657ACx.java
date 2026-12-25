package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.ACx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20657ACx implements InterfaceExecutorC23090BaY {
    public final /* synthetic */ InterfaceC91839fSB A00;
    public final /* synthetic */ Executor A01;

    @NeverInline
    public C20657ACx(InterfaceC91839fSB interfaceC91839fSB, Executor executor) {
        this.A01 = executor;
        this.A00 = interfaceC91839fSB;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A01.execute(runnable);
    }
}
