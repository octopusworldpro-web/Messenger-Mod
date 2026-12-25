package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L7 extends AbstractC10430hZ {
    public static void A00(C014407n c014407n, DataOutput dataOutput) {
        C65054Vlt.A17(c014407n, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c014407n.mobileBytesRx);
        dataOutput.writeLong(c014407n.mobileBytesTx);
        dataOutput.writeLong(c014407n.wifiBytesRx);
        dataOutput.writeLong(c014407n.wifiBytesTx);
    }

    public static boolean A01(C014407n c014407n, DataInput dataInput) {
        C65054Vlt.A17(c014407n, 0);
        C65054Vlt.A17(dataInput, 1);
        c014407n.mobileBytesRx = dataInput.readLong();
        c014407n.mobileBytesTx = dataInput.readLong();
        c014407n.wifiBytesRx = dataInput.readLong();
        c014407n.wifiBytesTx = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C014407n) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C014407n) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -2479634339626480691L;
    }
}
