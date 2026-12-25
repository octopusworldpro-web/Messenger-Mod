package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.Pair;
import java.util.HashMap;

/* renamed from: X.AXb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21056AXb extends AbstractC88817eZv implements InterfaceC81253cJ7 {
    public static volatile C21077AXw A01;
    public final Handler A00;

    public C21056AXb(InterfaceC91874fSk interfaceC91874fSk) {
        super.A00 = interfaceC91874fSk;
        this.A00 = new Handler(Looper.getMainLooper());
    }

    public static C21077AXw A00() {
        C21077AXw c21077AXw;
        if (A01 != null) {
            return A01;
        }
        synchronized (C21077AXw.class) {
            if (A01 == null) {
                A01 = new C21077AXw();
            }
            c21077AXw = A01;
        }
        return c21077AXw;
    }

    @Override // X.InterfaceC81253cJ7
    public Handler C4H(String str) {
        Pair pair;
        HashMap hashMap = A00().A00;
        synchronized (hashMap) {
            pair = (Pair) hashMap.get(str);
        }
        if (pair != null) {
            return (Handler) pair.second;
        }
        throw C0PJ.A06("Handler not found: ", str);
    }

    @Override // X.InterfaceC91426fKm
    public AXQ CHq() {
        return InterfaceC81253cJ7.A00;
    }

    @Override // X.InterfaceC81253cJ7
    public boolean EWk() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }

    @Override // X.InterfaceC81253cJ7
    public void Fzo(String str) {
        Pair pair;
        C21077AXw A00 = A00();
        synchronized (A00) {
            HashMap hashMap = A00.A00;
            synchronized (hashMap) {
                pair = (Pair) hashMap.remove(str);
            }
            if (pair != null) {
                HandlerThread handlerThread = (HandlerThread) pair.first;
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
        }
    }

    public C21056AXb() {
        this(new AZV());
    }
}
