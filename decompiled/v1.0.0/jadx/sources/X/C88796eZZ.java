package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.eZZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88796eZZ implements BQY {
    @Override // X.BQY
    public InterfaceC22923BUl Aip(InterfaceC91765fQy interfaceC91765fQy, int i, int i2, boolean z) {
        boolean z2 = false;
        try {
            if ((interfaceC91765fQy.BlR().A00 & 32) != 0) {
                z2 = true;
            }
        } catch (UnsupportedOperationException unused) {
        }
        C110221lZX c110221lZX = new C110221lZX();
        C86605dsZ c86605dsZ = new C86605dsZ(i, i2, z2);
        c110221lZX.A00 = c86605dsZ;
        c110221lZX.A01 = c86605dsZ.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            c86605dsZ.A00();
        }
        return c110221lZX;
    }
}
