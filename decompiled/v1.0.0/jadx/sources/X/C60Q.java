package X;

import com.meta.mdcore.config.MDCoreConfig;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.60Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60Q implements PUE {
    public int A00;
    public final MDCoreDeltaProcessingLogger A01;
    public final int A02;
    public final long A03;
    public final MDCoreConfig A04;
    public final Long A05;
    public final String A06;
    public volatile Long A07;

    public C60Q(MDCoreConfig mDCoreConfig, Long l, String str, int i, long j) {
        this.A02 = i;
        this.A03 = j;
        this.A06 = str;
        this.A04 = mDCoreConfig;
        this.A05 = l;
        this.A01 = MDCoreDeltaProcessingLogger.Companion.A00(mDCoreConfig.A01, Long.valueOf(l != null ? l.longValue() : j), str);
    }

    @Override // X.PUE
    public void Fnb() {
        boolean isEmpty;
        MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = this.A01;
        if (mDCoreDeltaProcessingLogger != null) {
            mDCoreDeltaProcessingLogger.onLogUpdateSequenceIdEnd();
        }
        Long l = this.A07;
        if (l != null) {
            long longValue = l.longValue();
            MDCoreConfig mDCoreConfig = this.A04;
            if (mDCoreConfig.A06) {
                C117665tQ A00 = C117665tQ.A00();
                int i = mDCoreConfig.A01.syncGroupId;
                WeakHashMap weakHashMap = A00.A00;
                synchronized (weakHashMap) {
                    weakHashMap.get(null);
                }
                Collection values = A00.getActiveLoggers().values();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (obj instanceof InterfaceC65034VlX) {
                        A11.add(obj);
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C117705tU c117705tU = (C117705tU) ((InterfaceC65034VlX) it.next());
                    Integer num = c117705tU.A0E;
                    if (num != null && i == num.intValue() && c117705tU.isMarkerOn(c117705tU.A02)) {
                        synchronized (c117705tU.A03) {
                            HashMap hashMap = c117705tU.A06;
                            java.util.Set keySet = hashMap.keySet();
                            C65054Vlt.A0r(keySet);
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj2 : keySet) {
                                if (((Long) obj2).longValue() <= longValue) {
                                    A112.add(obj2);
                                }
                            }
                            List<Long> A18 = AbstractC65056Vlv.A18(A112);
                            for (Long l2 : A18) {
                                Integer num2 = (Integer) hashMap.remove(l2);
                                if (num2 != null) {
                                    int intValue = num2.intValue();
                                    for (int i2 = 0; i2 < intValue; i2++) {
                                        c117705tU.A05.add(l2);
                                    }
                                }
                            }
                            isEmpty = A18.isEmpty();
                        }
                        if (!isEmpty) {
                            C117705tU.A01(c117705tU);
                        }
                    }
                }
            }
        }
    }

    @Override // X.PUE
    public void onComplete() {
        boolean z;
        synchronized (this) {
            int i = this.A00 + 1;
            this.A00 = i;
            z = i == this.A02;
        }
        if (z) {
            C120985zT c120985zT = MDCoreDeltaProcessingLogger.Companion;
            String str = this.A06;
            Long l = this.A05;
            MDCoreDeltaProcessingLogger A00 = c120985zT.A00(this.A04.A01, Long.valueOf(l != null ? l.longValue() : this.A03), str);
            if (A00 != null) {
                A00.onEndLoggerSuccess(null);
            }
        }
    }
}
