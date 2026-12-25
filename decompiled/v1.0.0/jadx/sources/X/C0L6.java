package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L6 extends AbstractC10430hZ {
    public static void A00(C014107k c014107k, DataOutput dataOutput) {
        C65054Vlt.A17(c014107k, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c014107k.wifiScanCount);
        dataOutput.writeLong(c014107k.coarseTimeMs);
        dataOutput.writeLong(c014107k.mediumTimeMs);
        dataOutput.writeLong(c014107k.fineTimeMs);
    }

    public static boolean A01(C014107k c014107k, DataInput dataInput) {
        C65054Vlt.A17(c014107k, 0);
        C65054Vlt.A17(dataInput, 1);
        c014107k.wifiScanCount = dataInput.readLong();
        c014107k.coarseTimeMs = dataInput.readLong();
        c014107k.mediumTimeMs = dataInput.readLong();
        c014107k.fineTimeMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C014107k) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C014107k) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 6566077622105075903L;
    }
}
