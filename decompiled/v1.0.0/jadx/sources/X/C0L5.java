package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L5 extends AbstractC10430hZ {
    public static void A00(C013907i c013907i, DataOutput dataOutput) {
        C65054Vlt.A17(c013907i, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c013907i.rcharBytes);
        dataOutput.writeLong(c013907i.wcharBytes);
        dataOutput.writeLong(c013907i.syscrCount);
        dataOutput.writeLong(c013907i.syscwCount);
        dataOutput.writeLong(c013907i.readBytes);
        dataOutput.writeLong(c013907i.writeBytes);
        dataOutput.writeLong(c013907i.cancelledWriteBytes);
        dataOutput.writeLong(c013907i.majorFaults);
        dataOutput.writeLong(c013907i.blkIoTicks);
    }

    public static boolean A01(C013907i c013907i, DataInput dataInput) {
        C65054Vlt.A17(c013907i, 0);
        C65054Vlt.A17(dataInput, 1);
        c013907i.rcharBytes = dataInput.readLong();
        c013907i.wcharBytes = dataInput.readLong();
        c013907i.syscrCount = dataInput.readLong();
        c013907i.syscwCount = dataInput.readLong();
        c013907i.readBytes = dataInput.readLong();
        c013907i.writeBytes = dataInput.readLong();
        c013907i.cancelledWriteBytes = dataInput.readLong();
        c013907i.majorFaults = dataInput.readLong();
        c013907i.blkIoTicks = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C013907i) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C013907i) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -3940877017738808059L;
    }
}
