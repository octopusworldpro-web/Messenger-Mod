package X;

import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YT3 extends Thread {
    public static final Object A01 = AnonymousClass001.A0W();
    public static volatile YT3 A02 = null;
    public static final String __redex_internal_original_name = "LightweightAsyncLayoutInflater$InflateThread";
    public BlockingQueue A00;

    public static final YT3 A00(int i) {
        YT3 yt3;
        YT3 yt32 = A02;
        if (yt32 != null) {
            return yt32;
        }
        synchronized (A01) {
            yt3 = A02;
            if (yt3 == null) {
                ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i);
                yt3 = new YT3("LightweightInflateThread");
                yt3.A00 = arrayBlockingQueue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                yt3.start();
                A02 = yt3;
            }
        }
        return yt3;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:(6:5|(1:7)|8|9|7b|14)|25|26|(4:28|(2:30|31)|32|(5:34|(1:38)|8|9|7b)(2:39|(3:41|9|7b)(3:42|43|44)))(3:45|46|48)) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0045, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0046, code lost:
    
        X.C15700sj.A0I("LightweightAsyncLayoutInflater", "Failed to inflate resource in the background!", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x004d, code lost:
    
        if (r7 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x004f, code lost:
    
        r0 = 85459177;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Object obj;
        InterfaceC71115Yd0 interfaceC71115Yd0;
        AbstractC08920ek.A01(10, 1523023420);
        while (true) {
            try {
                BlockingQueue blockingQueue = this.A00;
                XZt xZt = (XZt) blockingQueue.take();
                AtomicInteger atomicInteger = xZt.A05;
                try {
                    if (atomicInteger != null) {
                        if (atomicInteger.compareAndSet(0, 1)) {
                            AbstractC08920ek.A01(0, 1327702057);
                        }
                        xZt.A01();
                        obj = A01;
                        synchronized (obj) {
                            if (blockingQueue.isEmpty()) {
                                break;
                            }
                        }
                    }
                    XLP xlp = xZt.A04;
                    if (xlp == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xZt.A01 = ((LayoutInflater) xlp.A03.getValue()).inflate(xZt.A00, xZt.A02, false);
                    if (atomicInteger != null) {
                        int i = 887605622;
                        AbstractC08920ek.A01(10, i);
                    }
                    if (xZt.A07) {
                        View view = xZt.A01;
                        if (view != null && (interfaceC71115Yd0 = xZt.A03) != null) {
                            interfaceC71115Yd0.FGG(view);
                        }
                        xZt.A01();
                        obj = A01;
                        synchronized (obj) {
                        }
                    } else {
                        XLP xlp2 = xZt.A04;
                        if (xlp2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Message.obtain(AbstractC57875Sfu.A0J(xlp2.A02), 0, xZt).sendToTarget();
                        obj = A01;
                        synchronized (obj) {
                        }
                    }
                } catch (Throwable th) {
                    if (atomicInteger == null) {
                        throw th;
                    }
                    AbstractC08920ek.A01(10, 1495447833);
                    throw th;
                }
            } catch (InterruptedException unused) {
                obj = A01;
                synchronized (obj) {
                    if (A02 == this) {
                        A02 = null;
                    }
                    return;
                }
            }
        }
    }
}
