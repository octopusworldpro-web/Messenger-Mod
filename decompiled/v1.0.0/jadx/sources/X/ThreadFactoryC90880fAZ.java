package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.fAZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ThreadFactoryC90880fAZ implements ThreadFactory {
    public final int $t;

    public ThreadFactoryC90880fAZ(int i) {
        this.$t = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str;
        switch (this.$t) {
            case 0:
                str = "ExoPlayer:AudioTrackReleaseThread";
                break;
            case 1:
                str = "BrowserLiteFragment-executor";
                break;
            case 2:
                str = "com.facebook.papaya.scheduling_thread";
                break;
            case 3:
                str = "com.facebook.papaya.random_thread";
                break;
            default:
                Thread thread = new Thread(runnable, "HeroPrefetchDemand");
                thread.setDaemon(true);
                return thread;
        }
        return new Thread(runnable, str);
    }
}
