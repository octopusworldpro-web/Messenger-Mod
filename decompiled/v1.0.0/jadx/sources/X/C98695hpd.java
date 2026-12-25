package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hpd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98695hpd implements InterfaceC101525ipv {
    public final C92940fm1 A00;
    public final C92940fm1 A01;
    public final C92941fm2 A02;
    public final C92941fm2 A03;
    public final InterfaceC101525ipv[] A04;

    public C98695hpd(InterfaceC101525ipv[] interfaceC101525ipvArr) {
        this.A04 = interfaceC101525ipvArr;
        int length = interfaceC101525ipvArr.length;
        C92941fm2[] c92941fm2Arr = new C92941fm2[length];
        for (int i = 0; i < length; i++) {
            c92941fm2Arr[i] = interfaceC101525ipvArr[i].CK5();
        }
        C58175Skp c58175Skp = new C58175Skp(c92941fm2Arr, 2);
        C92941fm2 c92941fm2 = new C92941fm2();
        c92941fm2.A00 = c58175Skp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c92941fm2;
        C92940fm1[] c92940fm1Arr = new C92940fm1[length];
        for (int i2 = 0; i2 < length; i2++) {
            c92940fm1Arr[i2] = interfaceC101525ipvArr[i2].Djt();
        }
        C58175Skp c58175Skp2 = new C58175Skp(c92940fm1Arr, 0);
        C92940fm1 c92940fm1 = new C92940fm1();
        c92940fm1.A00 = c58175Skp2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c92940fm1;
        C92941fm2[] c92941fm2Arr2 = new C92941fm2[length];
        for (int i3 = 0; i3 < length; i3++) {
            c92941fm2Arr2[i3] = interfaceC101525ipvArr[i3].DHV();
        }
        C58175Skp c58175Skp3 = new C58175Skp(c92941fm2Arr2, 3);
        C92941fm2 c92941fm22 = new C92941fm2();
        c92941fm22.A00 = c58175Skp3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c92941fm22;
        C92940fm1[] c92940fm1Arr2 = new C92940fm1[length];
        for (int i4 = 0; i4 < length; i4++) {
            c92940fm1Arr2[i4] = interfaceC101525ipvArr[i4].BJu();
        }
        C58175Skp c58175Skp4 = new C58175Skp(c92940fm1Arr2, 1);
        C92940fm1 c92940fm12 = new C92940fm1();
        c92940fm12.A00 = c58175Skp4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c92940fm12;
    }

    @Override // X.InterfaceC101525ipv
    public C92940fm1 BJu() {
        return this.A00;
    }

    @Override // X.InterfaceC101525ipv
    public C92941fm2 CK5() {
        return this.A02;
    }

    @Override // X.InterfaceC101525ipv
    public C92941fm2 DHV() {
        return this.A03;
    }

    @Override // X.InterfaceC101525ipv
    public C92940fm1 Djt() {
        return this.A01;
    }

    public String toString() {
        return AbstractC57732wO.A0A(", ", "innermostOf(", ")", null, this.A04);
    }
}
