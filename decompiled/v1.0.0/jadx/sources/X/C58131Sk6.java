package X;

import java.util.BitSet;

/* renamed from: X.Sk6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58131Sk6 extends C3G4 {
    public C25611Wa A00;
    public C58130Sk5 A01;
    public final BitSet A02;
    public final String[] A03;

    public C58131Sk6(C25611Wa c25611Wa, C58130Sk5 c58130Sk5) {
        super(c58130Sk5, c25611Wa, 0);
        this.A03 = new String[]{"dotColor"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        this.A02 = A14;
        this.A01 = c58130Sk5;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C58130Sk5 A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 1);
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A00 = i;
        this.A02.set(0);
    }
}
