package X;

import java.util.ArrayList;

/* renamed from: X.BpL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23824BpL extends AbstractC24801Rh {
    public final int A00;
    public final int A01;

    public C23824BpL(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), this.A01 | 9221401712017801216L);
        ArrayList arrayList = new ArrayList();
        C23826BpN A08 = C23825BpM.A08(c2kw.A0E);
        int i = this.A00;
        A08.A13(i);
        A08.A1C(i);
        A08.A0E();
        C23825BpM c23825BpM = A08.A01;
        if (c23825BpM != null) {
            arrayList.add(c23825BpM);
        }
        return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
