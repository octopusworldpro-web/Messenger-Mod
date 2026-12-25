package X;

/* renamed from: X.hos, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98649hos implements InterfaceC101509ipe, InterfaceC101009ie7 {
    public C24911Ry A00;
    public C96217gsY A01;

    @Override // X.InterfaceC101509ipe
    public C97101h97 ErP(InterfaceC101174igx interfaceC101174igx, C97417hFv c97417hFv, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        C97101h97 c97101h97;
        synchronized (this) {
            C96217gsY c96217gsY = this.A01;
            if (c96217gsY == null) {
                InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
                EnumC95006gVU enumC95006gVU2 = EnumC95006gVU.A02;
                c96217gsY = new C96217gsY();
                c96217gsY.A02 = interfaceC101174igx2;
                c96217gsY.A01 = 0L;
                c96217gsY.A04 = enumC95006gVU2;
                c96217gsY.A00 = 1.0f;
                c96217gsY.A03 = null;
                this.A01 = c96217gsY;
            }
            c96217gsY.A02 = interfaceC101174igx;
            c96217gsY.A01 = j;
            c96217gsY.A04 = enumC95006gVU;
            c96217gsY.A00 = interfaceC101607irY.Bhb();
            c96217gsY.A03 = new C97417hFv(c97417hFv.A06, c97417hFv.A01, c97417hFv.A02, c97417hFv.A00, c97417hFv.A03, 0L, c97417hFv.A04);
            C24911Ry c24911Ry = this.A00;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(6);
                this.A00 = c24911Ry;
            }
            c97101h97 = (C97101h97) c24911Ry.A01(c96217gsY);
            if (c97101h97 == null) {
                c97101h97 = new C97101h97(interfaceC101174igx.Ajx(interfaceC101607irY, enumC95006gVU, j), c97417hFv);
                C24911Ry c24911Ry2 = this.A00;
                if (c24911Ry2 == null) {
                    c24911Ry2 = new C24911Ry(6);
                    this.A00 = c24911Ry2;
                }
                InterfaceC101174igx interfaceC101174igx3 = c96217gsY.A02;
                long j2 = c96217gsY.A01;
                EnumC95006gVU enumC95006gVU3 = c96217gsY.A04;
                float f = c96217gsY.A00;
                C97417hFv c97417hFv2 = c96217gsY.A03;
                C96217gsY c96217gsY2 = new C96217gsY();
                c96217gsY2.A02 = interfaceC101174igx3;
                c96217gsY2.A01 = j2;
                c96217gsY2.A04 = enumC95006gVU3;
                c96217gsY2.A00 = f;
                c96217gsY2.A03 = c97417hFv2;
                c24911Ry2.A0C(c96217gsY2, c97101h97);
            }
        }
        return c97101h97;
    }
}
