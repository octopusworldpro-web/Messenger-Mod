package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.aKR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75031aKR {
    public static ThreadPoolExecutor A00() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        ThreadFactoryC79562bnd threadFactoryC79562bnd = new ThreadFactoryC79562bnd();
        threadFactoryC79562bnd.A02 = AbstractC71803Yog.A0w(1);
        threadFactoryC79562bnd.A01 = "ErrorReportingThread-";
        threadFactoryC79562bnd.A00 = 10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new ThreadPoolExecutor(0, 1, 60L, timeUnit, linkedBlockingQueue, threadFactoryC79562bnd);
    }
}
