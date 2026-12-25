package X;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.fc7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C92433fc7 extends C92432fc6 {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final ReentrantLock A02;

    @NeverInline
    public C92433fc7(C21244Abw c21244Abw, WindowLayoutComponent windowLayoutComponent) {
        super(c21244Abw, windowLayoutComponent);
        this.A02 = new ReentrantLock();
        this.A00 = AbstractC213519w.A11();
        this.A01 = AbstractC213519w.A11();
    }

    @Override // X.C92432fc6, X.C98809hri, X.InterfaceC21248Ac1
    public void G2b(Context context, C0T9 c0t9, Executor executor) {
        C65054Vlt.A13(context);
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            java.util.Map map = this.A00;
            C98782hr7 c98782hr7 = (C98782hr7) map.get(context);
            if (c98782hr7 != null) {
                c98782hr7.A00(c0t9);
                this.A01.put(c0t9, context);
            } else {
                C98782hr7 c98782hr72 = new C98782hr7();
                c98782hr72.A00 = context;
                c98782hr72.A03 = new ReentrantLock();
                c98782hr72.A02 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(context, c98782hr72);
                this.A01.put(c0t9, context);
                c98782hr72.A00(c0t9);
                A00().addWindowLayoutInfoListener(context, c98782hr72);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C98809hri, X.InterfaceC21248Ac1
    public void Gkb(C0T9 c0t9) {
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        try {
            java.util.Map map = this.A01;
            Context context = (Context) map.get(c0t9);
            if (context != null) {
                java.util.Map map2 = this.A00;
                C98782hr7 c98782hr7 = (C98782hr7) map2.get(context);
                if (c98782hr7 != null) {
                    ReentrantLock reentrantLock2 = c98782hr7.A03;
                    reentrantLock2.lock();
                    try {
                        c98782hr7.A02.remove(c0t9);
                        reentrantLock2.unlock();
                        map.remove(c0t9);
                        if (c98782hr7.A02.isEmpty()) {
                            map2.remove(context);
                            A00().removeWindowLayoutInfoListener(c98782hr7);
                        }
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
