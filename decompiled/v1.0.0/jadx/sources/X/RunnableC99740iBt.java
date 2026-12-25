package X;

import android.os.Process;
import java.lang.reflect.Field;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.iBt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99740iBt implements Runnable {
    public static final String __redex_internal_original_name = "ThreadPoolExecutorWatchdog$1";
    public final /* synthetic */ RunnableC100087iIv A00;

    public RunnableC99740iBt(RunnableC100087iIv runnableC100087iIv) {
        this.A00 = runnableC100087iIv;
    }

    @Override // java.lang.Runnable
    public void run() {
        java.util.Set set;
        Field field;
        RunnableC100087iIv runnableC100087iIv = this.A00;
        runnableC100087iIv.A03 = Thread.currentThread();
        Process.myTid();
        if (RunnableC100087iIv.A0C) {
            ThreadPoolExecutor threadPoolExecutor = runnableC100087iIv.A06;
            try {
                if (RunnableC100087iIv.A0A == null) {
                    Field declaredField = ThreadPoolExecutor.class.getDeclaredField("workers");
                    RunnableC100087iIv.A0A = declaredField;
                    declaredField.setAccessible(true);
                }
                field = RunnableC100087iIv.A0A;
            } catch (Throwable unused) {
            }
            if (field != null) {
                set = (java.util.Set) field.get(threadPoolExecutor);
                runnableC100087iIv.A04 = set;
            }
            set = null;
            runnableC100087iIv.A04 = set;
        }
    }
}
