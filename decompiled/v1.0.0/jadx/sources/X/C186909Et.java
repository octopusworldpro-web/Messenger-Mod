package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.9Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186909Et extends AbstractC24801Rh {
    public final InterfaceC71384YhV A00;
    public final HeterogeneousMap A01;
    public final Integer A02;
    public final C1HM A03;

    public C186909Et(C1HM c1hm, InterfaceC71384YhV interfaceC71384YhV, HeterogeneousMap heterogeneousMap, Integer num) {
        C65054Vlt.A17(interfaceC71384YhV, 3);
        this.A03 = c1hm;
        this.A02 = num;
        this.A01 = heterogeneousMap;
        this.A00 = interfaceC71384YhV;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A06 = (this.A02 == null || this.A01 == null) ? C1Yw.A02 : AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C65139VnP(this, 24), 0.0f, 0.0f), new C65139VnP(this, 25), 0.0f, 0.0f);
        C2L2 A00 = C2L0.A00(c2kw.A0E);
        C2L3.A00(A00, A06);
        A00.A28(this.A03);
        C3G4.A07(A00.A01, C2L2.A02, 1);
        return A00.A00;
    }
}
