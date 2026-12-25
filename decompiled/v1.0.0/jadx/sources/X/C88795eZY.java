package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eZY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88795eZY implements BQY {
    @Override // X.BQY
    public InterfaceC22923BUl Aip(InterfaceC91765fQy interfaceC91765fQy, int i, int i2, boolean z) {
        boolean z2 = (interfaceC91765fQy.BlR().A00 & 32) != 0;
        C88786eZO c88786eZO = new C88786eZO();
        C86605dsZ c86605dsZ = new C86605dsZ(i, i2, z2);
        c88786eZO.A00 = c86605dsZ;
        c88786eZO.A02 = c86605dsZ.A04;
        C81755cRY c81755cRY = c86605dsZ.A03;
        C65054Vlt.A0q(c81755cRY);
        c88786eZO.A01 = c81755cRY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            c88786eZO.A00.A00();
        }
        return c88786eZO;
    }
}
