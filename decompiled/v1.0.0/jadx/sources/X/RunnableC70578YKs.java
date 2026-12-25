package X;

import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YKs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70578YKs implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$launchResults$1$onFusesBurning$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107502kmd A01;

    public RunnableC70578YKs(C107502kmd c107502kmd, int i) {
        this.A01 = c107502kmd;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Function0 function0;
        RunnableC70721YQf runnableC70721YQf = this.A01.A0g;
        int i2 = this.A00;
        while (true) {
            ArrayDeque arrayDeque = runnableC70721YQf.A00.A0T;
            C67564WtC c67564WtC = (C67564WtC) arrayDeque.peekFirst();
            if (c67564WtC == null || (i = c67564WtC.A00) > i2) {
                return;
            }
            arrayDeque.pollFirst();
            if (i == i2 && (function0 = c67564WtC.A02) != null) {
                function0.invoke();
            }
        }
    }
}
