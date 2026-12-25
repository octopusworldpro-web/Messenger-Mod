package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Pair;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.AXw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21077AXw {
    public final HashMap A00 = new HashMap();

    public C21077AXw() {
        A00("Lite-Controller-Thread", 0);
        A00("Lite-SurfacePipe-Thread", 0);
        A00("Lite-CPU-Frames-Thread", 0);
        A00("Lite-GPU-Monitor-Thread", 0);
    }

    public void A00(String str, int i) {
        HashMap hashMap = this.A00;
        synchronized (hashMap) {
            if (!hashMap.containsKey(str)) {
                HandlerThread handlerThread = new HandlerThread(str, i);
                AbstractC08850ed.A00(handlerThread);
                handlerThread.start();
                Looper looper = handlerThread.getLooper();
                if (looper == null) {
                    throw C0PJ.A06("Looper is null: ", str);
                }
                hashMap.put(str, new Pair(handlerThread, new Handler(looper)));
            }
        }
    }

    public void finalize() {
        int A03 = C07F.A03(93829098);
        HashMap hashMap = this.A00;
        synchronized (hashMap) {
            try {
                Iterator A18 = AnonymousClass001.A18(hashMap);
                while (A18.hasNext()) {
                    HandlerThread handlerThread = (HandlerThread) ((Pair) A18.next()).first;
                    handlerThread.quitSafely();
                    Thread currentThread = Thread.currentThread();
                    if (!handlerThread.equals(currentThread)) {
                        try {
                            handlerThread.join(1000L);
                        } catch (InterruptedException unused) {
                            currentThread.interrupt();
                        }
                    }
                }
                hashMap.clear();
            } catch (Throwable th) {
                C07F.A09(-1511329794, A03);
                throw th;
            }
        }
        C07F.A09(1740443936, A03);
    }
}
