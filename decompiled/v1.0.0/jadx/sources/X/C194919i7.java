package X;

import java.util.BitSet;

/* renamed from: X.9i7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194919i7 extends C3G4 {
    public C25611Wa A00;
    public C194909i6 A01;
    public final BitSet A02;
    public final String[] A03;

    public C194919i7(C25611Wa c25611Wa, C194909i6 c194909i6) {
        super(c194909i6, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "params"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c194909i6;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
