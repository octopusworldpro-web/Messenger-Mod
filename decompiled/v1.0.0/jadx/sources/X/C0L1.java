package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0L1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0L1 extends AbstractC10430hZ {
    public static void A00(C07M c07m, DataOutput dataOutput) {
        C65054Vlt.A17(c07m, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(c07m.cameraOpenTimeMs);
        dataOutput.writeLong(c07m.cameraPreviewTimeMs);
    }

    public static boolean A01(C07M c07m, DataInput dataInput) {
        C65054Vlt.A17(c07m, 0);
        C65054Vlt.A17(dataInput, 1);
        c07m.cameraOpenTimeMs = dataInput.readLong();
        c07m.cameraPreviewTimeMs = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((C07M) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((C07M) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -5544646103548483595L;
    }
}
