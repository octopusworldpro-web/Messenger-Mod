package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hlH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98437hlH implements InterfaceC101540iqR {
    @Override // X.InterfaceC101540iqR
    public InterfaceC31688Ggv Agn(InterfaceC31681Ggo interfaceC31681Ggo) {
        C65054Vlt.A13(interfaceC31681Ggo);
        C92853fkZ c92853fkZ = new C92853fkZ();
        c92853fkZ.A04 = interfaceC31681Ggo;
        c92853fkZ.A00 = 0.9f;
        c92853fkZ.A01 = AbstractC97704hLw.A00(1.0f);
        c92853fkZ.A02 = new C98416hkw(null, 0.5f, 400.0f);
        c92853fkZ.A03 = new C98416hkw(null, 0.5f, 400.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92853fkZ;
    }

    @Override // X.InterfaceC101129igE
    public /* synthetic */ InterfaceC101130igF G3s(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(1257603829);
        C29532FbA c29532FbA = C29532FbA.A00;
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return c29532FbA;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98437hlH) && Float.compare(0.9f, 0.9f) == 0 && Float.compare(400.0f, 400.0f) == 0 && Float.compare(0.0f, 0.0f) == 0);
    }

    @Override // X.InterfaceC101540iqR
    public int hashCode() {
        int A00 = AbstractC27618Dvy.A00(0.9f);
        int floatToIntBits = Float.floatToIntBits(400.0f);
        return AbstractC27618Dvy.A01((((A00 + floatToIntBits) * 31) + floatToIntBits) * 31, 0.0f);
    }

    public String toString() {
        return C0PJ.A1A("BouncyIndication(pressedScale=", ", pressStiffness=", ", unpressStiffness=", ", initialClickedVelocity=", ")", 0.9f, 400.0f, 400.0f, 0.0f);
    }
}
