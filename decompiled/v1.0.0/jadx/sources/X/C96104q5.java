package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.log.gen.ConsoleLogMetadata;
import com.facebook.rsys.log.gen.LogApi;
import com.facebook.rsys.logringbuffer.gen.LogRingBufferProxy;
import com.google.common.collect.EvictingQueue;
import io.requery.android.database.CursorWindow;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.4q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96104q5 extends LogRingBufferProxy {
    public volatile boolean A04;
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final AtomicLong A02 = new AtomicLong(0);
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public volatile int A03 = CursorWindow.sDefaultCursorWindowSize;

    private final C96124q7 A00(String str) {
        Object key;
        ConcurrentHashMap concurrentHashMap = this.A00;
        if (concurrentHashMap.size() >= 3) {
            java.util.Set entrySet = concurrentHashMap.entrySet();
            C65054Vlt.A0r(entrySet);
            Iterator it = entrySet.iterator();
            Object obj = null;
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    Long l = (Long) ((Map.Entry) obj).getValue();
                    do {
                        Object next = it.next();
                        Long l2 = (Long) ((Map.Entry) next).getValue();
                        if (l.compareTo(l2) > 0) {
                            obj = next;
                            l = l2;
                        }
                    } while (it.hasNext());
                }
            }
            Map.Entry entry = (Map.Entry) obj;
            if (entry != null && (key = entry.getKey()) != null) {
                concurrentHashMap.remove(key);
                this.A01.remove(key);
            }
        }
        C96124q7 c96124q7 = new C96124q7(this.A03);
        this.A01.put(str, c96124q7);
        concurrentHashMap.put(str, Long.valueOf(this.A02.getAndIncrement()));
        return c96124q7;
    }

    private final C96124q7 A01(String str) {
        if ("__PENDING__".equals(str)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.A01;
        if (!concurrentHashMap.containsKey("__PENDING__")) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap2 = this.A00;
        concurrentHashMap2.remove("__PENDING__");
        C96124q7 c96124q7 = (C96124q7) concurrentHashMap.remove("__PENDING__");
        if (c96124q7 == null) {
            return null;
        }
        concurrentHashMap.put(str, c96124q7);
        AbstractC213519w.A1V(str, concurrentHashMap2, this.A02.getAndIncrement());
        return c96124q7;
    }

    public static final C96104q5 A02(InterfaceC71780YoH interfaceC71780YoH) {
        C65054Vlt.A17(interfaceC71780YoH, 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        long COO = mobileConfigUnsafeContext.COO(36595779947138006L);
        long COO2 = mobileConfigUnsafeContext.COO(36595311795571205L);
        C96104q5 c96104q5 = (C96104q5) C57822wX.A01(33065);
        if (COO < 0) {
            COO2 = 0;
        }
        c96104q5.A03 = ((int) COO2) * 1024;
        if (c96104q5.A03 == 0) {
            c96104q5.A01.clear();
        }
        c96104q5.A04 = true;
        return c96104q5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r0 != null) goto L9;
     */
    @Override // com.facebook.rsys.logringbuffer.gen.LogRingBufferProxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byte[] flush(String str) {
        List<C96114q6> list;
        int i;
        if (str == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.A00;
        concurrentHashMap.remove(str);
        ConcurrentHashMap concurrentHashMap2 = this.A01;
        C96124q7 c96124q7 = (C96124q7) concurrentHashMap2.remove(str);
        if (c96124q7 == null) {
            A01(str);
            concurrentHashMap.remove(str);
            c96124q7 = (C96124q7) concurrentHashMap2.remove(str);
        }
        synchronized (c96124q7.A02) {
            EvictingQueue evictingQueue = c96124q7.A00;
            list = null;
            if (evictingQueue != null && !evictingQueue.isEmpty()) {
                list = AbstractC65056Vlv.A19(evictingQueue);
                evictingQueue.clear();
            }
        }
        if (list != null) {
            long j = 0;
            for (C96114q6 c96114q6 : list) {
                InterfaceC22895BTe interfaceC22895BTe = ConsoleLogMetadata.CONVERTER;
                ConsoleLogMetadata consoleLogMetadata = new ConsoleLogMetadata(null, null, Long.valueOf(c96114q6.A01), c96114q6.A03, str);
                int i2 = c96114q6.A00;
                if (i2 != 0) {
                    i = 1;
                    if (i2 != 1) {
                        i = 2;
                        if (i2 == 2) {
                        }
                    }
                    LogApi.CProxy.consoleLog(i, C0PJ.A0c("[R]", c96114q6.A02), consoleLogMetadata);
                    j += r3.length();
                }
                i = 0;
                LogApi.CProxy.consoleLog(i, C0PJ.A0c("[R]", c96114q6.A02), consoleLogMetadata);
                j += r3.length();
            }
            int size = list.size();
            StringBuilder A0x = AnonymousClass001.A0x("[P] Flushed ");
            A0x.append(size);
            A0x.append(" entries, total message length: ");
            A0x.append(j);
            String A0k = AnonymousClass001.A0k(" bytes", A0x);
            InterfaceC22895BTe interfaceC22895BTe2 = ConsoleLogMetadata.CONVERTER;
            LogApi.CProxy.consoleLog(0, A0k, new ConsoleLogMetadata(null, null, Long.valueOf(System.currentTimeMillis() * 1000), String.valueOf(Thread.currentThread().getId()), str));
            return null;
        }
        return null;
    }

    @Override // com.facebook.rsys.logringbuffer.gen.LogRingBufferProxy
    public void log(int i, String str, String str2) {
        List<C96124q7> list;
        int i2;
        C65054Vlt.A17(str, 1);
        if (this.A03 > 0) {
            C96114q6 c96114q6 = new C96114q6(str, System.currentTimeMillis() * 1000, i, String.valueOf(Thread.currentThread().getId()));
            try {
                if (str2 != null) {
                    Object obj = this.A01.get(str2);
                    if (obj == null && (obj = A01(str2)) == null) {
                        obj = A00(str2);
                    }
                    list = Collections.singletonList(obj);
                } else {
                    ConcurrentHashMap concurrentHashMap = this.A01;
                    if (concurrentHashMap.isEmpty()) {
                        A00("__PENDING__");
                    }
                    Collection values = concurrentHashMap.values();
                    C65054Vlt.A0r(values);
                    list = AbstractC65056Vlv.A19(values);
                }
            } catch (NoSuchElementException unused) {
                list = C92368fay.A00;
            }
            for (C96124q7 c96124q7 : list) {
                if (c96114q6.A02.length() != 0 && (i2 = c96124q7.A01) > 0) {
                    synchronized (c96124q7.A02) {
                        EvictingQueue evictingQueue = c96124q7.A00;
                        if (evictingQueue == null) {
                            evictingQueue = new EvictingQueue(i2);
                            c96124q7.A00 = evictingQueue;
                        }
                        evictingQueue.add(c96114q6);
                    }
                }
            }
        }
    }
}
