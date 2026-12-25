package X;

import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1IY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IY {
    public final ReentrantLock A00 = new ReentrantLock();
    public volatile ArrayList A01 = new ArrayList();

    public void A00(String str, Runnable runnable) {
        if (this.A01 == null) {
            runnable.run();
            return;
        }
        ReentrantLock reentrantLock = this.A00;
        reentrantLock.lock();
        try {
            if (this.A01 == null) {
                runnable.run();
            } else {
                ArrayList arrayList = this.A01;
                if (arrayList == null) {
                    throw AnonymousClass001.A0Q();
                }
                arrayList.add(new C36N(runnable, str));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
