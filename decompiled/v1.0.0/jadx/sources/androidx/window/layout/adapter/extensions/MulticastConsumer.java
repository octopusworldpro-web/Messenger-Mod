package androidx.window.layout.adapter.extensions;

import X.C0T9;
import X.C22055AvI;
import X.C65054Vlt;
import X.C97797hOC;
import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes16.dex */
public final class MulticastConsumer implements C0T9 {
    public Context A00;
    public Set A01;
    public ReentrantLock A02;
    public C22055AvI A03;

    public final void A00(C0T9 c0t9) {
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            C22055AvI c22055AvI = this.A03;
            if (c22055AvI != null) {
                c0t9.accept(c22055AvI);
            }
            this.A01.add(c0t9);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C0T9
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        C65054Vlt.A13(windowLayoutInfo);
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            C22055AvI A00 = C97797hOC.A00.A00(this.A00, windowLayoutInfo);
            this.A03 = A00;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(A00);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
