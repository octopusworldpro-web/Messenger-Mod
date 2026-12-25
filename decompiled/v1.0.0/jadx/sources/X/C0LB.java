package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LB extends AbstractC10430hZ {
    public static void A00(C015507z c015507z, DataOutput dataOutput) {
        C65054Vlt.A17(c015507z, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeInt(c015507z.acraActiveRadioTimeS);
        dataOutput.writeInt(c015507z.acraTailRadioTimeS);
        dataOutput.writeInt(c015507z.acraRadioWakeupCount);
        dataOutput.writeLong(c015507z.acraTxBytes);
    }

    public static boolean A01(C015507z c015507z, DataInput dataInput) {
        C65054Vlt.A17(c015507z, 0);
        C65054Vlt.A17(dataInput, 1);
        c015507z.acraActiveRadioTimeS = dataInput.readInt();
        c015507z.acraTailRadioTimeS = dataInput.readInt();
        c015507z.acraRadioWakeupCount = dataInput.readInt();
        c015507z.acraTxBytes = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C015507z) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C015507z) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return 6401547692887167407L;
    }
}
