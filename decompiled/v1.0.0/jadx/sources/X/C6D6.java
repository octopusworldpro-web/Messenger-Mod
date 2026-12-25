package X;

import java.util.concurrent.ScheduledExecutorService;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use WearableDispatchers instead: https://fburl.com/code/vf5wbkhc", replaceWith = @ReplaceWith(expression = "WearableDispatchers", imports = {"com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers"}))
/* renamed from: X.6D6, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6D6 {
    public static C3F1 A00;

    static {
        ScheduledExecutorService scheduledExecutorService = C6D8.A01;
        if (scheduledExecutorService == null) {
            synchronized (C6D8.A00) {
                ScheduledExecutorService scheduledExecutorService2 = C6D8.A01;
                scheduledExecutorService = scheduledExecutorService2;
                if (scheduledExecutorService2 == null) {
                    C3F1 c3f1 = C1FQ.A00;
                    C6DA c6da = new C6DA();
                    c6da.A00 = c3f1;
                    c6da.A01 = C1F3.A02(c3f1);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C6D8.A01 = c6da;
                    scheduledExecutorService = c6da;
                }
            }
        }
        A00 = new C1EL(scheduledExecutorService);
    }
}
