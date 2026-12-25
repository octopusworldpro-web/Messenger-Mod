package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LE, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LE extends AbstractC10430hZ {
    public static void A00(C08E c08e, DataOutput dataOutput) {
        C65054Vlt.A17(c08e, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c08e.connectedCount);
        dataOutput.writeLong(c08e.disconnectedCount);
        dataOutput.writeLong(c08e.sendBytes);
        dataOutput.writeLong(c08e.sendCount);
        dataOutput.writeLong(c08e.receiveBytes);
        dataOutput.writeLong(c08e.receiveCount);
        dataOutput.writeLong(c08e.connectedDuration);
        dataOutput.writeLong(c08e.misfiredEventCounts);
        dataOutput.writeInt(c08e.chatdActiveRadioTimeS);
        dataOutput.writeInt(c08e.chatdTailRadioTimeS);
        dataOutput.writeInt(c08e.chatdRadioWakeupCount);
    }

    public static boolean A01(C08E c08e, DataInput dataInput) {
        C65054Vlt.A17(c08e, 0);
        C65054Vlt.A17(dataInput, 1);
        c08e.connectedCount = dataInput.readLong();
        c08e.disconnectedCount = dataInput.readLong();
        c08e.sendBytes = dataInput.readLong();
        c08e.sendCount = dataInput.readLong();
        c08e.receiveBytes = dataInput.readLong();
        c08e.receiveCount = dataInput.readLong();
        c08e.connectedDuration = dataInput.readLong();
        c08e.misfiredEventCounts = dataInput.readLong();
        c08e.chatdActiveRadioTimeS = dataInput.readInt();
        c08e.chatdTailRadioTimeS = dataInput.readInt();
        c08e.chatdRadioWakeupCount = dataInput.readInt();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C08E) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C08E) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 4541201129968372895L;
    }
}
