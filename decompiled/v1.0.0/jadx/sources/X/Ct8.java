package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Ct8 extends AbstractC24018Bsq {
    public C1622187p A00;
    public InterfaceC27609Dvp A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        C1622187p c1622187p = this.A00;
        long j = c1622187p.A00;
        long j2 = c1622187p.A02;
        D05 d05 = new D05();
        d05.A00 = j;
        d05.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C177498p9 Eq4 = this.A01.Eq4(obj);
        List singletonList = Collections.singletonList(Long.valueOf(j));
        boolean z = Eq4.A0K.A00;
        AbstractC23880BqO.A00(Eq4, new C80149byk(singletonList, 19), z);
        AbstractC23880BqO.A00(Eq4, new C80149byk(Collections.singletonList(d05), 16), z);
        return new C24064Btc(C177498p9.A02(Eq4));
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A01;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A00;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnDeliveryReceiptDeltaApplicator";
    }
}
