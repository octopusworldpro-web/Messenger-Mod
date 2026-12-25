package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L8 extends AbstractC10430hZ {
    public static void A00(C014807r c014807r, DataOutput dataOutput) {
        C65054Vlt.A17(c014807r, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c014807r.realtimeMs);
        dataOutput.writeLong(c014807r.uptimeMs);
    }

    public static boolean A01(C014807r c014807r, DataInput dataInput) {
        C65054Vlt.A17(c014807r, 0);
        C65054Vlt.A17(dataInput, 1);
        c014807r.realtimeMs = dataInput.readLong();
        c014807r.uptimeMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C014807r) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C014807r) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 4345974300167284411L;
    }
}
