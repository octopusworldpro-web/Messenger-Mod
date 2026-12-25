package X;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.HashSet;

/* renamed from: X.9zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203589zw {
    public final C13Y A00;
    public final InterfaceC22940BVe A01;
    public final Object A02 = new Object();
    public final java.util.Set A03;
    public final boolean A04;

    public C203589zw() {
        boolean z;
        boolean z2;
        InterfaceC22940BVe interfaceC22940BVe = (InterfaceC22940BVe) C57822wX.A01(50389);
        C65054Vlt.A0r(interfaceC22940BVe);
        this.A01 = interfaceC22940BVe;
        this.A00 = new C57742wP(49380);
        this.A03 = new HashSet();
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A5v) {
            z = c7a6.A5u;
        } else {
            z = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080220099186L);
            c7a6.A5u = z;
            c7a6.A5v = true;
        }
        this.A04 = z;
        AbstractC02420Ci.A05("VideoPlayerServiceThreadHolder.init", -428918117);
        try {
            if (c7a6.A2e) {
                z2 = c7a6.A2d;
            } else {
                z2 = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080201355750L);
                c7a6.A2d = z2;
                c7a6.A2e = true;
            }
            if (z2) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((FbVpsController) DrS).A01.set(new Object() { // from class: X.9zx
                });
            }
            AbstractC02420Ci.A00(702374766);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(719743252);
            throw th;
        }
    }

    public final Looper A00(C7A7 c7a7) {
        int i;
        InterfaceC22940BVe interfaceC22940BVe;
        HandlerThread handlerThread;
        C65054Vlt.A17(c7a7, 1);
        AbstractC02420Ci.A05("VideoPlayerServiceThreadHolder.createVideoPlayerServiceThread", 562112645);
        try {
            AbstractC02420Ci.A05("VideoPlayerServiceThreadHolder.createHandlerThread", 1566225762);
            try {
                synchronized (this.A02) {
                    interfaceC22940BVe = this.A01;
                    C7A6 c7a6 = (C7A6) interfaceC22940BVe;
                    if (!c7a6.A5w) {
                        c7a6.A0V = (int) ((MobileConfigUnsafeContext) c7a6.A6I).COe(C59152yt.A09, 36593555177997816L);
                        c7a6.A5w = true;
                    }
                    handlerThread = new HandlerThread("VideoPlayerServiceThread", -2);
                    AbstractC08850ed.A00(handlerThread);
                    this.A03.add(new A00(handlerThread));
                }
                AbstractC02420Ci.A00(-1415673349);
                AbstractC02420Ci.A05("VideoPlayerServiceThreadHolder.startVideoPlayerServiceThread", -357713509);
                try {
                    handlerThread.start();
                    AbstractC02420Ci.A00(-767804799);
                    if (interfaceC22940BVe.GpP() > 0) {
                        C22582BFs c22582BFs = C22582BFs.A02;
                        int threadId = handlerThread.getThreadId();
                        Context context = ((FbVpsController) AbstractC213519w.A0l(this.A00)).A02;
                        long GpP = interfaceC22940BVe.GpP();
                        C65054Vlt.A17(context, 1);
                        if (GpP > 0) {
                            if (C22582BFs.A00 == null) {
                                synchronized (c22582BFs) {
                                    try {
                                        if (C22582BFs.A00 == null) {
                                            HandlerThread handlerThread2 = C22582BFs.A01;
                                            if (handlerThread2 == null) {
                                                handlerThread2 = new HandlerThread("SmartPlayerBooster", 10);
                                                AbstractC08850ed.A00(handlerThread2);
                                                handlerThread2.start();
                                                C22582BFs.A01 = handlerThread2;
                                            }
                                            Looper looper = handlerThread2.getLooper();
                                            C22582BFs.A00 = looper != null ? new Handler(looper) : null;
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            Handler handler = C22582BFs.A00;
                            if (handler != null) {
                                handler.post(new RunnableC100026iHl(context, threadId, GpP));
                            }
                        }
                    }
                    Looper looper2 = handlerThread.getLooper();
                    C65054Vlt.A0r(looper2);
                    AbstractC02420Ci.A00(-1332153849);
                    return looper2;
                } catch (Throwable th2) {
                    th = th2;
                    i = -294126524;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                i = -834132537;
            }
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(1555371075);
            throw th4;
        }
    }
}
