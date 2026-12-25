package X;

import com.facebook.common.perfcounter.PerfCounter;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;

/* renamed from: X.1fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29591fW extends AbstractC102367j4h {
    public static long A00(String str, java.util.Map map) {
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null) {
            return A0k.longValue();
        }
        return -1L;
    }

    public static void A01(C18b c18b, String str, long j, long j2) {
        if (j == -1 || j2 == -1) {
            return;
        }
        c18b.CZf().A03(str, j2 - j);
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        C71123iP c71123iP = new C71123iP();
        HashMap A14 = AnonymousClass001.A14();
        synchronized (PerfCounter.locK) {
            if (PerfCounter.callerCount != 0) {
                PerfCounter.nativeReport(A14);
            }
        }
        c71123iP.A05 = A00("user-only-instructions", A14);
        c71123iP.A02 = A00("user-kernel-instructions", A14);
        c71123iP.A07 = A00("process-user-only-instructions", A14);
        c71123iP.A04 = A00("process-user-kernel-instructions", A14);
        c71123iP.A06 = A00("main-th-user-only-instructions", A14);
        c71123iP.A03 = A00("main-th-user-kernel-instructions", A14);
        c71123iP.A00 = A00("perf_cpu_clock", A14);
        c71123iP.A01 = A00("perf_task_clock", A14);
        return c71123iP;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C71123iP c71123iP = (C71123iP) obj;
        C71123iP c71123iP2 = (C71123iP) obj2;
        if (c71123iP != null && c71123iP2 != null) {
            A01(c18b, "user_instruction_count", c71123iP.A05, c71123iP2.A05);
            A01(c18b, "user_instruction_count_ps", c71123iP.A07, c71123iP2.A07);
            A01(c18b, "user_instruction_count_main_th", c71123iP.A06, c71123iP2.A06);
            A01(c18b, "user_kernel_instruction_count", c71123iP.A02, c71123iP2.A02);
            A01(c18b, "user_kernel_instruction_count_ps", c71123iP.A04, c71123iP2.A04);
            A01(c18b, "user_kernel_instruction_count_main_th", c71123iP.A03, c71123iP2.A03);
            A01(c18b, "perf_cpu_clock", c71123iP.A00, c71123iP2.A00);
            A01(c18b, "perf_task_clock", c71123iP.A01, c71123iP2.A01);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "perf_event_info";
    }

    @Override // X.C4KL
    public int D6p() {
        return 33;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C71123iP.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return PerfCounter.isEnabled();
    }

    @Override // X.AbstractC102367j4h, X.C4KL
    public /* bridge */ /* synthetic */ void GfW(Object obj) {
        PerfCounter.end();
    }
}
