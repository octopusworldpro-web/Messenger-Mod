package X;

import java.io.Closeable;

/* renamed from: X.G1o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class RunnableC30573G1o implements Runnable {
    public static final String __redex_internal_original_name = "CloseAfterRelaunchKt$closeAfterRelaunch$1";
    public final /* synthetic */ Closeable A00;

    public RunnableC30573G1o(Closeable closeable) {
        this.A00 = closeable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.close();
    }
}
