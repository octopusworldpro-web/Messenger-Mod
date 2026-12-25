package X;

import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.quicklog.QuickEventImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.1f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29381f9 extends AbstractC102367j4h {
    public final InterfaceC07450cF A00;
    public final String A01;
    public volatile boolean A02;

    public C29381f9(InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC07450cF;
        this.A01 = "cpu_stats";
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        InterfaceC07450cF interfaceC07450cF;
        int myTid = Process.myTid();
        int threadPriority = Process.getThreadPriority(myTid);
        long elapsedCpuTime = Process.getElapsedCpuTime();
        long currentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        String str = "unknown";
        if (!this.A02 && (interfaceC07450cF = this.A00) != null) {
            try {
                str = ((PowerManager) interfaceC07450cF.DrS()).isPowerSaveMode() ? "true" : "false";
            } catch (Exception unused) {
                this.A02 = true;
            }
        }
        return new C29481fK(str, myTid, threadPriority, elapsedCpuTime, currentThreadTimeMillis);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C29481fK c29481fK = (C29481fK) obj;
        C29481fK c29481fK2 = (C29481fK) obj2;
        C65054Vlt.A17(c18b, 0);
        if (c29481fK != null && c29481fK2 != null && ((QuickEventImpl) c18b).A0A == null) {
            c18b.CZf().A02("start_pri", c29481fK.A00);
            c18b.CZf().A02("stop_pri", c29481fK2.A00);
            c18b.CZf().A05("ps_cpu_ms", String.valueOf(c29481fK2.A02 - c29481fK.A02));
            if (c29481fK.A01 == c29481fK2.A01) {
                c18b.CZf().A03("th_cpu_ms", c29481fK2.A03 - c29481fK.A03);
            }
            c18b.CZf().A06("low_power_state", c29481fK.A04);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return this.A01;
    }

    @Override // X.C4KL
    public int D6p() {
        return 9;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C29481fK.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A17(c29251ev, 0);
        return true;
    }

    public C29381f9() {
        this(null);
    }
}
