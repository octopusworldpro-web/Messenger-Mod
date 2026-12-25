package X;

import java.util.BitSet;

/* renamed from: X.Bvs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24162Bvs extends C3G4 {
    public C24163Bvt A00;
    public C25611Wa A01;
    public final BitSet A02;
    public final String[] A03;

    public C24162Bvs(C24163Bvt c24163Bvt, C25611Wa c25611Wa) {
        super(c24163Bvt, c25611Wa, 0);
        this.A03 = new String[]{"progress"};
        BitSet A11 = AbstractC23095Bad.A11();
        this.A02 = A11;
        this.A00 = c24163Bvt;
        this.A01 = c25611Wa;
        A11.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C24163Bvt A26() {
        AbstractC23097Baf.A1I(this, this.A02, this.A03, 1);
        return this.A00;
    }

    public void A28(float f) {
        this.A00.A01 = AbstractC23093Bab.A00(this, f);
    }

    public void A29(float f) {
        this.A00.A00 = f;
        this.A02.set(0);
    }
}
