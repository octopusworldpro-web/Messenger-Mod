package X;

import android.net.TrafficStats;
import com.facebook.device.resourcemonitor.DataUsageBytes;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.1qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC34771qk extends AbstractC102367j4h implements Callable {
    public static final Object A02 = ListenableFuture.class;
    public final C13X A00 = new C57762wR(16880);
    public final C34811qo A01 = (C34811qo) C57822wX.A01(17062);

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return ((C29521fP) this.A00.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        return ((C29521fP) this.A00.DrS()).A01(new C8CL() { // from class: X.67o
            @Override // X.C8CL
            public final void AmB(Object obj3, Object obj4) {
                C18b c18b2 = C18b.this;
                DataUsageBytes dataUsageBytes = (DataUsageBytes) obj3;
                DataUsageBytes dataUsageBytes2 = (DataUsageBytes) obj4;
                long j = dataUsageBytes2.A00 - dataUsageBytes.A00;
                AbstractC213619x.A0E(c18b2.CZf(), c18b2, "bytes_received", j).A03("bytes_transmitted", dataUsageBytes2.A01 - dataUsageBytes.A01);
            }
        }, (ListenableFuture) obj, (ListenableFuture) obj2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "data_usage";
    }

    @Override // X.C4KL
    public int D6p() {
        return 11;
    }

    @Override // X.C4KL
    public Class DRT() {
        return ListenableFuture.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        long j;
        long j2;
        try {
            j = TrafficStats.getTotalRxBytes();
        } catch (RuntimeException e) {
            C34811qo.A00(e);
            j = 0;
        }
        try {
            j2 = TrafficStats.getTotalTxBytes();
        } catch (RuntimeException e2) {
            C34811qo.A00(e2);
            j2 = 0;
        }
        DataUsageBytes dataUsageBytes = new DataUsageBytes();
        dataUsageBytes.A00 = j;
        dataUsageBytes.A01 = j2;
        return dataUsageBytes;
    }
}
