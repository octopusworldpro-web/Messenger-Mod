package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hnf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98574hnf implements InterfaceC101381imV {
    public C96964h6K A00;
    public InterfaceC101415inK A01;
    public final long A02;
    public final long A03;
    public final InterfaceC101314il0 A04;
    public final InterfaceC101521ipr A05;

    public C98574hnf(C96964h6K c96964h6K, InterfaceC101314il0 interfaceC101314il0, long j, long j2) {
        this.A03 = j;
        this.A04 = interfaceC101314il0;
        this.A02 = j2;
        this.A00 = c96964h6K;
        C100245iLm A01 = C100245iLm.A01(this, 90);
        C98525hmo c98525hmo = new C98525hmo(interfaceC101314il0, A01, j);
        C98550hnE c98550hnE = new C98550hnE(interfaceC101314il0, A01, j);
        C29596FcF c29596FcF = new C29596FcF(c98525hmo, c98550hnE, 2);
        C97065h8L c97065h8L = AbstractC97588hJz.A00;
        C93022fnM c93022fnM = new C93022fnM(c29596FcF, c98550hnE, c98525hmo, null);
        InterfaceC101493ipL interfaceC101493ipL = C97700hLs.A02;
        C93009fn9 c93009fn9 = new C93009fn9();
        c93009fn9.A00 = interfaceC101493ipL;
        this.A05 = AbstractC27618Dvy.A0T(c93022fnM, c93009fn9);
    }

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        InterfaceC101415inK interfaceC101415inK = this.A01;
        if (interfaceC101415inK != null) {
            this.A04.Gkr(interfaceC101415inK);
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        InterfaceC101415inK interfaceC101415inK = this.A01;
        if (interfaceC101415inK != null) {
            this.A04.Gkr(interfaceC101415inK);
            this.A01 = null;
        }
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
        StringBuilder A12;
        InterfaceC101314il0 interfaceC101314il0 = this.A04;
        long j = this.A03;
        C100245iLm A01 = C100245iLm.A01(this, 88);
        C100245iLm A012 = C100245iLm.A01(this, 89);
        C98556hnK c98556hnK = new C98556hnK();
        c98556hnK.A01 = j;
        c98556hnK.A03 = A01;
        c98556hnK.A04 = A012;
        c98556hnK.A02 = c98556hnK;
        c98556hnK.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98560hnO c98560hnO = (C98560hnO) interfaceC101314il0;
        if (j != 0) {
            C24871Rs c24871Rs = c98560hnO.A09;
            if (!c24871Rs.A02(j)) {
                c24871Rs.A07(j, c98556hnK);
                c98560hnO.A0B.add(c98556hnK);
                c98560hnO.A08 = false;
                this.A01 = c98556hnK;
                return;
            }
            A12 = AnonymousClass001.A0v(c98556hnK, "Another selectable with the id: ");
            A12.append(".selectableId has already subscribed.");
        } else {
            A12 = C5NA.A12("The selectable contains an invalid id: ", j);
        }
        throw AnonymousClass001.A0P(A12.toString());
    }
}
