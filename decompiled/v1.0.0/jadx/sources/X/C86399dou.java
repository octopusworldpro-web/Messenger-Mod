package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dou, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86399dou {
    public final /* synthetic */ C87284e6L A00;

    public C86399dou(C87284e6L c87284e6L) {
        this.A00 = c87284e6L;
    }

    public /* bridge */ /* synthetic */ void A00(long j, Object obj) {
        InterfaceC91286fIL interfaceC91286fIL;
        byte[] bArr = (byte[]) obj;
        C65054Vlt.A14(bArr);
        C87284e6L c87284e6L = this.A00;
        if (c87284e6L.A0B == C0PC.A0C) {
            interfaceC91286fIL = C87284e6L.A00(c87284e6L, bArr, j);
        } else {
            C23981Ls c23981Ls = c87284e6L.A0D;
            if (c23981Ls.isEmpty()) {
                c87284e6L.A0A.i("MergedDeliveryOrdering", C0PJ.A0X("Holding deltas for the subscribe, from S=", j));
            }
            C84616dK0 c84616dK0 = new C84616dK0();
            c84616dK0.A00 = j;
            c84616dK0.A01 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23981Ls.addLast(c84616dK0);
            interfaceC91286fIL = C89365ejD.A00;
        }
        if (interfaceC91286fIL.equals(C89365ejD.A00)) {
            return;
        }
        c87284e6L.A08 = interfaceC91286fIL;
    }
}
