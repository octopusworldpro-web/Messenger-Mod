package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L4 extends AbstractC10430hZ {
    public static void A00(C013207a c013207a, DataOutput dataOutput) {
        C65054Vlt.A17(c013207a, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeFloat(c013207a.batteryLevelPct);
        dataOutput.writeLong(c013207a.batteryRealtimeMs);
        dataOutput.writeLong(c013207a.chargingRealtimeMs);
    }

    public static boolean A01(C013207a c013207a, DataInput dataInput) {
        C65054Vlt.A17(c013207a, 0);
        C65054Vlt.A17(dataInput, 1);
        c013207a.batteryLevelPct = dataInput.readFloat();
        c013207a.batteryRealtimeMs = dataInput.readLong();
        c013207a.chargingRealtimeMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C013207a) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C013207a) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -2269842438411178483L;
    }
}
