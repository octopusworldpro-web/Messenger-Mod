package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.R0x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54650R0x {
    public static final List A00(ThreadKey threadKey, Function1 function1, Function1 function12) {
        boolean z;
        Object[] objArr;
        String str;
        String A00 = C4NA.A00(494);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        List list = null;
        AtomicReference atomicReference = new AtomicReference(null);
        try {
            C4N0 c4n0 = (C4N0) function12.invoke(new C32259Gs8(26, countDownLatch, atomicReference, function1));
            c4n0.A7i(new C32241Grq(countDownLatch, 45), C1F2.A01);
            try {
                z = countDownLatch.await(5000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
                z = false;
            }
            if (z) {
                list = (List) atomicReference.get();
                if (list == null) {
                    objArr = new Object[]{threadKey};
                    str = "Unread message read cancelled for %s";
                }
                return list;
            }
            c4n0.cancel(false);
            objArr = new Object[]{threadKey};
            str = "Unread message read timed out for %s";
            C15700sj.A0L(A00, str, objArr);
            return list;
        } catch (Exception e) {
            C15700sj.A0R(A00, e, "Unread message read failed for %s", threadKey);
            return null;
        }
    }
}
