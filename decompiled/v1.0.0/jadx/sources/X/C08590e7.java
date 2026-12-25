package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.List;

/* renamed from: X.0e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08590e7 implements InterfaceC07950d5 {
    public long A00;
    public InterfaceC09020eu A01;

    @Override // X.InterfaceC07950d5
    public void EoQ(C08010dB c08010dB) {
    }

    @Override // X.InterfaceC07950d5
    public void EoJ(C08010dB c08010dB) {
        List list;
        List<C07970d7> list2;
        StackTraceElement[] stackTraceElementArr;
        long j = this.A00;
        if (!AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1))) || c08010dB.A01() <= j || (list = c08010dB.A09) == null || list.size() == 0 || !AnonymousClass002.A0t() || (list2 = c08010dB.A09) == null || list2.isEmpty()) {
            return;
        }
        String A10 = C0PJ.A10("Main thread stalled for ", " ms. (cpu time was ", " ms)", c08010dB.A01(), c08010dB.A00());
        int size = list2.size();
        String obj = size > 1 ? C008904r.A00().toString() : null;
        int i = 0;
        long j2 = 0;
        long j3 = 0;
        for (C07970d7 c07970d7 : list2) {
            i++;
            if (c07970d7 != null && (stackTraceElementArr = c07970d7.A08) != null) {
                if (stackTraceElementArr.length != 0) {
                    StackTraceElement stackTraceElement = stackTraceElementArr[0];
                    if (stackTraceElement.isNativeMethod() && "nativePollOnce".equals(stackTraceElement.getMethodName())) {
                    }
                }
                InterfaceC03780Iq AYK = this.A01.AYK(true, "MainThreadStall", 817894971);
                if (AYK != null) {
                    StringBuilder A0w = AnonymousClass001.A0w(A10);
                    A0w.append(" Record # ");
                    A0w.append(i);
                    A0w.append(" stalled for ");
                    A0w.append(c07970d7.A02 - ((AbstractC07840ct) c08010dB).A02);
                    String A0k = AnonymousClass001.A0k(" ms.", A0w);
                    AbstractC08250dZ abstractC08250dZ = c07970d7.A03;
                    AYK.ABj("record_count", size);
                    AYK.ABj("record_index", i);
                    if (obj != null) {
                        AYK.ABl("record_join_id", obj);
                    }
                    AYK.ABk(TraceFieldType.Duration, c08010dB.A01());
                    long j4 = ((AbstractC07840ct) c08010dB).A06;
                    AYK.ABk("delay", j4 > 0 ? ((AbstractC07840ct) c08010dB).A02 - j4 : -1L);
                    AYK.ABk("cpu_time", c08010dB.A00());
                    if (abstractC08250dZ != null) {
                        long j5 = abstractC08250dZ.A08;
                        if (j5 != -1) {
                            AYK.ABk("total_memory", j5);
                            AYK.ABk("max_memory", abstractC08250dZ.A07);
                            AYK.ABk("free_memory", abstractC08250dZ.A03);
                            if (i == 1) {
                                j2 = abstractC08250dZ.A03;
                            }
                            if (j2 > 0) {
                                AYK.ABk("memory_usage_in_between", abstractC08250dZ.A03 - j2);
                            }
                        }
                        if (abstractC08250dZ.A05 > 0) {
                            AYK.ABk("gc_time", abstractC08250dZ.A06);
                            AYK.ABk("gc_time_blocking", abstractC08250dZ.A02);
                            j3 += abstractC08250dZ.A02;
                            AYK.ABk("gc_time_blocking_total", j3);
                        }
                    }
                    C12950ni c12950ni = new C12950ni(A0k);
                    c12950ni.mFillInStackTrace = false;
                    c12950ni.setStackTrace(stackTraceElementArr);
                    AYK.GHr(c12950ni);
                    AYK.report();
                }
            }
        }
    }

    @Override // X.InterfaceC07950d5
    public String getName() {
        return "StallReporter";
    }
}
