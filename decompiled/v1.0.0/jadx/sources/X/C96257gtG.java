package X;

import android.os.Looper;
import android.view.View;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.fabric.events.EventEmitterWrapper;
import com.facebook.react.uimanager.RootViewManager;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96257gtG {
    public InterfaceC101078ifI A00;
    public C96941h5n A01;
    public RootViewManager A02;
    public ComponentCallbacks2C98309heG A03;
    public ConcurrentHashMap A04;
    public CopyOnWriteArrayList A05;
    public C98201haf A06;
    public C98201haf A07;

    public final C98201haf A00(int i) {
        C98201haf c98201haf = this.A06;
        if (c98201haf != null && c98201haf.A00 == i) {
            return c98201haf;
        }
        C98201haf c98201haf2 = this.A07;
        if (c98201haf2 != null && c98201haf2.A00 == i) {
            return c98201haf2;
        }
        C98201haf c98201haf3 = (C98201haf) AbstractC213619x.A0T(this.A04, i);
        this.A06 = c98201haf3;
        return c98201haf3;
    }

    public final C98201haf A01(int i) {
        C98201haf c98201haf = this.A07;
        if (c98201haf != null && c98201haf.A09(i)) {
            return this.A07;
        }
        Iterator A17 = AnonymousClass001.A17(this.A04);
        while (A17.hasNext()) {
            C98201haf c98201haf2 = (C98201haf) AbstractC213719y.A0m(A17);
            if (c98201haf2 != this.A07 && c98201haf2.A09(i)) {
                if (this.A07 != null) {
                    return c98201haf2;
                }
                this.A07 = c98201haf2;
                return c98201haf2;
            }
        }
        return null;
    }

    public final C98201haf A02(String str, int i) {
        C98201haf A00 = A00(i);
        if (A00 != null) {
            return A00;
        }
        throw new C100531iSt(C0PJ.A0F(i, "Unable to find SurfaceMountingManager for surfaceId: [", "]. Context: ", str));
    }

    public final void A03(int i) {
        ConcurrentHashMap concurrentHashMap = this.A04;
        Integer valueOf = Integer.valueOf(i);
        C98201haf c98201haf = (C98201haf) concurrentHashMap.get(valueOf);
        if (c98201haf == null) {
            ReactSoftExceptionLogger.logSoftException("MountingManager", AbstractC92362far.A0Z("Cannot call stopSurface on non-existent surface: [", "]", i));
            return;
        }
        while (true) {
            CopyOnWriteArrayList copyOnWriteArrayList = this.A05;
            if (copyOnWriteArrayList.size() < 15) {
                copyOnWriteArrayList.add(valueOf);
                AbstractC13370oa.A09("SurfaceMountingManager", C0PJ.A0l("Stopping surface [", "]", c98201haf.A00));
                if (!c98201haf.A0F) {
                    c98201haf.A0F = true;
                    ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(c98201haf.A0D);
                    try {
                        C92684fhi c92684fhi = c98201haf.A01;
                        Object[] objArr = c92684fhi.A04;
                        long[] jArr = c92684fhi.A03;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int A04 = 8 - AbstractC92360fap.A04(i2, length);
                                    for (int i3 = 0; i3 < A04; i3++) {
                                        if ((255 & j) < 128) {
                                            C97228hC8 c97228hC8 = (C97228hC8) AbstractC92360fap.A0r(objArr, i2, i3);
                                            InterfaceC101455ioF interfaceC101455ioF = c97228hC8.A02;
                                            if (interfaceC101455ioF != null) {
                                                interfaceC101455ioF.destroyState();
                                            }
                                            c97228hC8.A02 = null;
                                            EventEmitterWrapper eventEmitterWrapper = c97228hC8.A06;
                                            if (eventEmitterWrapper != null) {
                                                eventEmitterWrapper.destroy();
                                            }
                                            c97228hC8.A06 = null;
                                        }
                                        j >>= 8;
                                    }
                                    if (A04 != 8) {
                                        break;
                                    }
                                }
                                if (i2 == length) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        A14.unlock();
                        RunnableC99811iD2 runnableC99811iD2 = new RunnableC99811iD2(c98201haf);
                        C0T4 c0t4 = C98117hYI.A00;
                        if (KDC.A1P(Looper.getMainLooper())) {
                            runnableC99811iD2.run();
                        } else {
                            C98117hYI.A00(runnableC99811iD2);
                        }
                    } catch (Throwable th) {
                        A14.unlock();
                        throw th;
                    }
                }
                if (this.A07 == c98201haf) {
                    this.A07 = null;
                }
                if (this.A06 == c98201haf) {
                    this.A06 = null;
                    return;
                }
                return;
            }
            Object obj = copyOnWriteArrayList.get(0);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            concurrentHashMap.remove(obj);
            copyOnWriteArrayList.remove(obj);
        }
    }

    public final void A04(View view, C94462gDN c94462gDN, int i) {
        C96941h5n c96941h5n = this.A01;
        ComponentCallbacks2C98309heG componentCallbacks2C98309heG = this.A03;
        RootViewManager rootViewManager = this.A02;
        InterfaceC101078ifI interfaceC101078ifI = this.A00;
        AbstractC213719y.A1I(c96941h5n, componentCallbacks2C98309heG, rootViewManager);
        C65054Vlt.A0x(interfaceC101078ifI);
        C98201haf c98201haf = new C98201haf();
        c98201haf.A00 = i;
        c98201haf.A06 = c94462gDN;
        c98201haf.A01 = C92684fhi.A01();
        c98201haf.A0D = new ReentrantReadWriteLock();
        c98201haf.A09 = new ArrayDeque();
        c98201haf.A05 = c96941h5n;
        c98201haf.A08 = componentCallbacks2C98309heG;
        c98201haf.A07 = rootViewManager;
        c98201haf.A04 = interfaceC101078ifI;
        c98201haf.A0A = AnonymousClass001.A15();
        c98201haf.A0C = AnonymousClass001.A15();
        c98201haf.A0B = AnonymousClass001.A15();
        c98201haf.A03 = new C02020Am(10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = this.A04;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.putIfAbsent(valueOf, c98201haf);
        if (concurrentHashMap.get(valueOf) != c98201haf) {
            ReactSoftExceptionLogger.logSoftException("MountingManager", AbstractC92362far.A0Z("Called startSurface more than once for the SurfaceId [", "]", i));
        }
        this.A07 = (C98201haf) concurrentHashMap.get(valueOf);
        if (view != null) {
            c98201haf.A08(view, c94462gDN);
        }
    }
}
