package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.U4g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61321U4g {
    public int A00;
    public C61392U7i A01;
    public C61120TyD A02;
    public C61120TyD A03;

    public final C61392U7i A00(int i) {
        int i2 = this.A03.A01;
        C62974Us7 c62974Us7 = new C62974Us7();
        c62974Us7.A00 = i2;
        c62974Us7.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i3 = this.A02.A01;
        C62974Us7 c62974Us72 = new C62974Us7();
        c62974Us72.A00 = i3;
        c62974Us72.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i4 = this.A00;
        C62974Us7 c62974Us73 = new C62974Us7();
        c62974Us73.A00 = i4;
        c62974Us73.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C61392U7i c61392U7i = new C61392U7i();
        c61392U7i.A01 = c62974Us7;
        c61392U7i.A00 = c62974Us72;
        c61392U7i.A02 = c62974Us73;
        c61392U7i.A03 = AbstractC57732wO.A0O(new InterfaceC64451Vby[]{c62974Us7, c62974Us72, c62974Us73});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61392U7i;
    }
}
