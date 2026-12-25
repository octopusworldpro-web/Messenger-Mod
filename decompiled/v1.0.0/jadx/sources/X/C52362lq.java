package X;

import java.util.BitSet;

/* renamed from: X.2lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52362lq extends C3G4 {
    public C52352lp A00;
    public C25611Wa A01;
    public final BitSet A02;
    public final String[] A03;

    public C52362lq(C52352lp c52352lp, C25611Wa c25611Wa) {
        super(c52352lp, c25611Wa, 0);
        this.A03 = new String[]{"orientation"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A00 = c52352lp;
        this.A01 = c25611Wa;
        bitSet.clear();
    }

    public C52352lp A27() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A00;
    }

    public void A28(float f) {
        this.A00.A02 = super.A03.A01(f);
    }

    public void A29(int i) {
        this.A00.A00 = i;
    }

    public void A2A(int i) {
        this.A00.A01 = i;
        this.A02.set(0);
    }
}
