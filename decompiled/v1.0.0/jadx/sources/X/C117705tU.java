package X;

import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117705tU extends FOAMessagingPerformanceLoggerImpl implements InterfaceC65034VlX {
    public int A00;
    public InterfaceC80679c87 A01;
    public final C1SY A02;
    public final Object A03;
    public final String A04;
    public final ArrayList A05;
    public final HashMap A06;
    public final AtomicBoolean A07;
    public final AtomicBoolean A08;
    public final AtomicBoolean A09;
    public final AtomicInteger A0A;
    public final AtomicInteger A0B;
    public final AtomicInteger A0C;
    public final InterfaceC27704DxS A0D;
    public volatile Integer A0E;
    public volatile C3F6 A0F;

    public C117705tU(InterfaceC80679c87 interfaceC80679c87, C1RO c1ro, InterfaceC163858Ez interfaceC163858Ez, String str, int i) {
        super(null, QuickPerformanceLoggerProvider.A00(), null, false, c1ro, false, null, 104, null);
        this.A01 = interfaceC80679c87;
        this.A04 = str;
        this.A0D = C1F3.A02(interfaceC163858Ez.CNv());
        this.A0B = new AtomicInteger(0);
        this.A0A = new AtomicInteger(0);
        this.A0E = null;
        this.A03 = new Object();
        this.A06 = new HashMap();
        this.A05 = new ArrayList();
        this.A0C = new AtomicInteger(0);
        this.A08 = new AtomicBoolean(false);
        this.A07 = new AtomicBoolean(false);
        this.A09 = new AtomicBoolean(false);
        C1SO c1so = new C1SO(485098813, "DELTA_PAYLOAD_PROCESSING");
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A0C;
        this.A02 = new C1SY(null, C1ST.A03, c1so, C1SV.A03, c1sp, num, new ConcurrentHashMap(), i, true, false, false, true);
    }

    public static final void A00(C117705tU c117705tU) {
        List A19;
        List A18;
        synchronized (c117705tU.A03) {
            A19 = AbstractC65056Vlv.A19(c117705tU.A05);
            HashMap hashMap = c117705tU.A06;
            ArrayList arrayList = new ArrayList();
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                long A04 = AnonymousClass001.A04(A1B.getKey());
                int A00 = AnonymousClass001.A00(A1B.getValue());
                ArrayList A12 = AnonymousClass001.A12(A00);
                for (int i = 0; i < A00; i++) {
                    AnonymousClass001.A1N(A12, A04);
                }
                AbstractC65058Vlx.A1b(A12, arrayList);
            }
            A18 = AbstractC65056Vlv.A18(arrayList);
        }
        if (A19.isEmpty() && A18.isEmpty()) {
            return;
        }
        C1SY c1sy = c117705tU.A02;
        c117705tU.markerAnnotate(c1sy, "processed_sequence_id_count", A19.size());
        c117705tU.markerAnnotate(c1sy, "processed_sequence_ids", AbstractC65056Vlv.A1V(AbstractC65056Vlv.A1D(A19, 100)));
        c117705tU.markerAnnotate(c1sy, "unprocessed_sequence_id_count", A18.size());
        c117705tU.markerAnnotate(c1sy, "unprocessed_sequence_ids", AbstractC65056Vlv.A1V(AbstractC65056Vlv.A1D(A18, 100)));
        int i2 = c117705tU.A0C.get();
        if (i2 > 0) {
            c117705tU.markerAnnotate(c1sy, "timeout_extension_count", i2);
        }
    }

    public static final void A01(C117705tU c117705tU) {
        synchronized (c117705tU.A03) {
            if (!c117705tU.A07.get()) {
                C3F6 c3f6 = c117705tU.A0F;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c117705tU.A0C.incrementAndGet();
                A02(c117705tU);
            }
        }
        A03(c117705tU, null, c117705tU.A0B.get());
    }

    public static final void A02(C117705tU c117705tU) {
        int i;
        synchronized (c117705tU.A03) {
            i = c117705tU.A00 + 1;
            c117705tU.A00 = i;
        }
        InterfaceC27704DxS interfaceC27704DxS = c117705tU.A0D;
        C57962ShK c57962ShK = new C57962ShK(c117705tU, null, i, 2);
        c117705tU.A0F = C1FN.A03(C0PC.A00, C22331En.A00, c57962ShK, interfaceC27704DxS);
    }

    public static final void A03(C117705tU c117705tU, Long l, int i) {
        boolean z;
        if (i == 0 && c117705tU.A08.get()) {
            synchronized (c117705tU.A03) {
                z = !c117705tU.A06.isEmpty();
            }
            if (z) {
                return;
            }
            if (c117705tU.A0A.get() > 0) {
                c117705tU.F8d("partial_drop", l);
                return;
            }
            if (c117705tU.A07.compareAndSet(false, true)) {
                C3F6 c3f6 = c117705tU.A0F;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c117705tU.A0F = null;
                A00(c117705tU);
                if (l != null) {
                    c117705tU.succeed(c117705tU.A02, l.longValue(), null, null);
                } else {
                    c117705tU.succeed(c117705tU.A02, null, null);
                }
                InterfaceC80679c87 interfaceC80679c87 = c117705tU.A01;
                if (interfaceC80679c87 != null) {
                    interfaceC80679c87.onLoggerEnded(c117705tU, null);
                }
                c117705tU.A01 = null;
            }
        }
    }

    @Override // X.InterfaceC65034VlX
    public void F5L(Long l) {
        if (this.baseImpl.isMarkerOn(this.A02)) {
            A03(this, l, this.A0B.decrementAndGet());
        }
    }

    @Override // X.InterfaceC65034VlX
    public void F8d(String str, Long l) {
        C65054Vlt.A17(str, 0);
        if (AbstractC213619x.A1Z(this.A07)) {
            C3F6 c3f6 = this.A0F;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0F = null;
            A00(this);
            C1SY c1sy = this.A02;
            markerAnnotate(c1sy, "cancel_reason", str);
            if (l != null) {
                cancel(c1sy, l.longValue(), str);
            } else {
                cancel(c1sy, str);
            }
            InterfaceC80679c87 interfaceC80679c87 = this.A01;
            if (interfaceC80679c87 != null) {
                interfaceC80679c87.onLoggerEnded(this, null);
            }
            this.A01 = null;
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A02.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A02);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A02.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return isMarkerOn(this.A02);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        if (str == null) {
            str = "cancelled";
        }
        F8d(str, null);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }
}
