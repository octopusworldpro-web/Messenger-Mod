package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MFE implements InterfaceC44575MeA {
    public final /* synthetic */ C39971KMo A00;
    public final /* synthetic */ boolean A01;

    public MFE(C39971KMo c39971KMo, boolean z) {
        this.A00 = c39971KMo;
        this.A01 = z;
    }

    @Override // X.InterfaceC44575MeA
    public final void Fjp(int i) {
        M1C m1c = this.A00.A02;
        if (m1c == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        boolean z = this.A01;
        C39971KMo c39971KMo = m1c.A0A;
        ImmutableList immutableList = (ImmutableList) m1c.A0I.get(i == 0 ? 0 : 1);
        ImmutableList immutableList2 = m1c.A0F;
        C65054Vlt.A17(immutableList2, 1);
        C39971KMo.A02(c39971KMo, immutableList, immutableList2, null, i, z, true);
    }
}
