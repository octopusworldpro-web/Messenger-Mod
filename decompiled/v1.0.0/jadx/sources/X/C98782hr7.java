package X;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.hr7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98782hr7 implements C0T9, Consumer2 {
    public Context A00;
    public C22055AvI A01;
    public java.util.Set A02;
    public ReentrantLock A03;

    public final void A00(C0T9 c0t9) {
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            C22055AvI c22055AvI = this.A01;
            if (c22055AvI != null) {
                c0t9.accept(c22055AvI);
            }
            this.A02.add(c0t9);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C0T9
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        C65054Vlt.A13(windowLayoutInfo);
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            C22055AvI A00 = C97797hOC.A00.A00(this.A00, windowLayoutInfo);
            this.A01 = A00;
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                ((C0T9) it.next()).accept(A00);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
