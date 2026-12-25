package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public interface KD7 extends ExecutorService {
    ListenableFuture GgI(Runnable task);

    ListenableFuture GgJ(Callable task);
}
