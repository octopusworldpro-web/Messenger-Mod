package X;

import android.os.HandlerThread;
import android.os.Process;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;
import com.instagram.common.bloks.payload.BloksACQResources;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.VzZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65859VzZ {
    public static final C65547VuQ A07;
    public final HandlerThread A00;
    public final C65858VzY A01;
    public final InterfaceC14330qM A02;
    public final InterfaceC14320qL A03;
    public final InterfaceC71421YiC A04;
    public final Executor A05;
    public final AtomicReference A06;

    static {
        C65878Vzs c65878Vzs = C65878Vzs.A00;
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65878Vzs;
        A07 = c65547VuQ;
    }

    public C65859VzZ(C65858VzY c65858VzY, InterfaceC71421YiC interfaceC71421YiC) {
        Object A00 = A07.A00();
        C65054Vlt.A0r(A00);
        HandlerThread handlerThread = (HandlerThread) A00;
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C14360qP c14360qP = C14360qP.A00;
        this.A01 = c65858VzY;
        this.A00 = handlerThread;
        this.A04 = interfaceC71421YiC;
        this.A03 = realtimeSinceBootClock;
        this.A02 = c14360qP;
        this.A05 = new ExecutorC65755Vxo(AbstractC65049Vln.A0M(handlerThread));
        this.A06 = new AtomicReference(C92366faw.A00);
        this.A05.execute(new FutureTask(new CallableC65421VsK(this, 1)));
    }

    public static final ComponentQueryDiskCacheRecord A00(C65859VzZ c65859VzZ, C65840VzF c65840VzF, C66891WhI c66891WhI, String str) {
        List list;
        try {
            InterfaceC65385Vrk.A02(C65410Vs9.A00, "BloksComponentQueryDiskCache:readAndDeserializeDiskRecord:", str);
            InterfaceC71421YiC interfaceC71421YiC = c65859VzZ.A04;
            c66891WhI.A02("io_read_start", interfaceC71421YiC.currentMonotonicTimestamp());
            C65858VzY c65858VzY = c65859VzZ.A01;
            C65054Vlt.A13(str);
            byte[] readResourceToMemory = c65858VzY.A00.readResourceToMemory(str);
            c66891WhI.A02("io_read_end", interfaceC71421YiC.currentMonotonicTimestamp());
            InterfaceC65385Vrk.A01();
            if (readResourceToMemory != null) {
                c66891WhI.A02("deserialize_start", interfaceC71421YiC.currentMonotonicTimestamp());
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(readResourceToMemory);
                try {
                    Object readObject = new ObjectInputStream(byteArrayInputStream).readObject();
                    C65054Vlt.A18(readObject, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord");
                    ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord = (ComponentQueryDiskCacheRecord) readObject;
                    byteArrayInputStream.close();
                    try {
                        BloksComponentQueryResources bloksComponentQueryResources = componentQueryDiskCacheRecord.resources;
                        if (bloksComponentQueryResources != null && (list = bloksComponentQueryResources.asyncComponentQueries) != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!(it.next() instanceof BloksACQResources)) {
                                    throw AnonymousClass001.A0N();
                                }
                            }
                        }
                    } catch (IllegalArgumentException unused) {
                        c65859VzZ.A03(c65840VzF);
                        componentQueryDiskCacheRecord = null;
                    }
                    c66891WhI.A02("deserialize_end", interfaceC71421YiC.currentMonotonicTimestamp());
                    if (componentQueryDiskCacheRecord != null) {
                        return componentQueryDiskCacheRecord;
                    }
                } finally {
                }
            }
            return null;
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    public static final void A01(C65859VzZ c65859VzZ, java.util.Map map) {
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("BloksComponentQueryDiskCache:flush_metadata");
            }
            try {
                C65858VzY c65858VzY = c65859VzZ.A01;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                try {
                    objectOutputStream.writeObject(map);
                    objectOutputStream.close();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    C65054Vlt.A0r(byteArray);
                    c65858VzY.A00.write("__disk_metadata", byteArray);
                    c65859VzZ.A06.set(map);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(objectOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                AbstractC65444Vsh.A01(null, "BloksComponentQueryDiskCache", "Failed to update metadata map", e);
            }
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
        } catch (Throwable th3) {
            InterfaceC65385Vrk.A01();
            throw th3;
        }
    }

    public C67976X0v A02(C65840VzF c65840VzF) {
        C66891WhI c66891WhI = new C66891WhI("disk_cache");
        FutureTask futureTask = new FutureTask(new YRO(c65840VzF, c66891WhI, this, c65840VzF.A01(), 0));
        this.A05.execute(futureTask);
        int threadId = this.A00.getThreadId();
        int threadPriority = Process.getThreadPriority(Process.myTid());
        C0T4 c0t4 = AbstractC46952bQ.A01;
        int threadPriority2 = Process.getThreadPriority(threadId);
        int i = threadPriority;
        while (threadPriority < threadPriority2) {
            try {
                AbstractC08920ek.A02(threadId, i, 150636396);
            } catch (SecurityException unused) {
                i++;
            }
        }
        try {
            futureTask.run();
            Object obj = futureTask.get();
            AbstractC08920ek.A02(threadId, threadPriority2, -53692192);
            C66895WhM c66895WhM = new C66895WhM(AbstractC45141MnL.A0I(c66891WhI.A02), AbstractC45141MnL.A0I(c66891WhI.A01));
            C67976X0v c67976X0v = new C67976X0v();
            c67976X0v.A01 = (ComponentQueryDiskCacheRecord) obj;
            c67976X0v.A00 = c66895WhM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67976X0v;
        } catch (Throwable th) {
            AbstractC08920ek.A02(threadId, threadPriority2, -2050471048);
            throw th;
        }
    }

    public void A03(C65840VzF c65840VzF) {
        this.A05.execute(new FutureTask(new YRN(c65840VzF, this, c65840VzF.A01(), 0)));
    }
}
