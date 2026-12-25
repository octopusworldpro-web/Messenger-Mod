package X;

import android.os.Handler;
import java.util.concurrent.Callable;

/* renamed from: X.iAS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99710iAS implements Runnable {
    public static final String __redex_internal_original_name = "RequestExecutor$ReplyRunnable";
    public Handler A00;
    public C0T9 A01;
    public Callable A02;

    @Override // java.lang.Runnable
    public void run() {
        Object obj;
        try {
            obj = this.A02.call();
        } catch (Exception unused) {
            obj = null;
        }
        this.A00.post(new RunnableC99976iGx(this, this.A01, obj));
    }
}
