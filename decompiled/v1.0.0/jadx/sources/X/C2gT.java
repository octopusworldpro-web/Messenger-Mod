package X;

import java.util.concurrent.Executor;

/* renamed from: X.2gT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2gT {
    public static final int A01;
    public static final int A02;
    public static final C2gT A03 = new C2gT();
    public final Executor A00 = new ExecutorC49482gU();

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        A01 = availableProcessors + 1;
        A02 = (availableProcessors * 2) + 1;
    }
}
