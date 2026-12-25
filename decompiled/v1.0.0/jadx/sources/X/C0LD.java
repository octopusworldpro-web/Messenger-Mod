package X;

import java.io.DataInput;
import java.io.DataOutput;

/* renamed from: X.0LD, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LD extends AbstractC10430hZ {
    public static void A00(AnonymousClass088 anonymousClass088, DataOutput dataOutput) {
        C65054Vlt.A17(anonymousClass088, 0);
        C65054Vlt.A17(dataOutput, 1);
        dataOutput.writeLong(anonymousClass088.javaHeapMaxSizeKb);
        dataOutput.writeLong(anonymousClass088.javaHeapAllocatedKb);
        dataOutput.writeLong(anonymousClass088.nativeHeapSizeKb);
        dataOutput.writeLong(anonymousClass088.nativeHeapAllocatedKb);
        dataOutput.writeLong(anonymousClass088.vmSizeKb);
        dataOutput.writeLong(anonymousClass088.vmRssKb);
    }

    public static boolean A01(AnonymousClass088 anonymousClass088, DataInput dataInput) {
        C65054Vlt.A17(anonymousClass088, 0);
        C65054Vlt.A17(dataInput, 1);
        anonymousClass088.javaHeapMaxSizeKb = dataInput.readLong();
        anonymousClass088.javaHeapAllocatedKb = dataInput.readLong();
        anonymousClass088.nativeHeapSizeKb = dataInput.readLong();
        anonymousClass088.nativeHeapAllocatedKb = dataInput.readLong();
        anonymousClass088.vmSizeKb = dataInput.readLong();
        anonymousClass088.vmRssKb = dataInput.readLong();
        return true;
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ void A04(AbstractC10060gs abstractC10060gs, DataOutput dataOutput) {
        A00((AnonymousClass088) abstractC10060gs, dataOutput);
    }

    @Override // X.AbstractC10430hZ
    public /* bridge */ /* synthetic */ boolean A05(AbstractC10060gs abstractC10060gs, DataInput dataInput) {
        return A01((AnonymousClass088) abstractC10060gs, dataInput);
    }

    @Override // X.AbstractC10430hZ
    public long A03() {
        return -4040221479651313008L;
    }
}
