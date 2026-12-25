package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.bni, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79567bni implements ThreadFactory {
    public static final ThreadFactoryC79567bni A00 = new ThreadFactoryC79567bni();

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(new RunnableC79076bfj(runnable), AbstractC32164Gpz.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER));
        thread.setDaemon(true);
        return thread;
    }
}
