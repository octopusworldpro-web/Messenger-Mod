package X;

import java.util.BitSet;

/* renamed from: X.Bpz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23858Bpz extends C3G4 {
    public C25611Wa A00;
    public C25087CRy A01;
    public BitSet A02;
    public String[] A03;

    public static void A04(C23858Bpz c23858Bpz, BitSet bitSet, int i) {
        bitSet.set(i);
        c23858Bpz.A0P();
        c23858Bpz.A0O();
        C3G4.A06(c23858Bpz.A02, c23858Bpz.A03);
        c23858Bpz.A0E();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        A0E();
        return this.A01;
    }
}
