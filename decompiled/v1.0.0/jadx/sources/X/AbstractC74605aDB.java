package X;

import android.os.Bundle;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.aDB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74605aDB {
    public boolean A01(int i) {
        C74403a9j c74403a9j = ((Z0N) this).A00;
        AtomicReference atomicReference = c74403a9j.A02;
        RunnableC79343bk2 runnableC79343bk2 = (RunnableC79343bk2) atomicReference.get();
        if (runnableC79343bk2 == null) {
            return false;
        }
        runnableC79343bk2.A02 = true;
        c74403a9j.A00.removeCallbacks(runnableC79343bk2);
        AnonymousClass316.A00(atomicReference, runnableC79343bk2, null);
        return true;
    }

    public boolean A02(Bundle bundle, InterfaceC38633JmY interfaceC38633JmY, int i) {
        C74403a9j c74403a9j = ((Z0N) this).A00;
        RunnableC79343bk2 runnableC79343bk2 = new RunnableC79343bk2(interfaceC38633JmY, c74403a9j.A01, c74403a9j);
        c74403a9j.A02.set(runnableC79343bk2);
        c74403a9j.A00.post(runnableC79343bk2);
        return true;
    }
}
