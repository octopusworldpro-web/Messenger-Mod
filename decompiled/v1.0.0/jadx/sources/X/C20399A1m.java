package X;

import java.util.BitSet;

/* renamed from: X.A1m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20399A1m extends C3G4 {
    public C25611Wa A00;
    public C81512cNZ A01;
    public final BitSet A02;
    public final String[] A03;

    public C20399A1m(C25611Wa c25611Wa, C81512cNZ c81512cNZ) {
        super(c81512cNZ, c25611Wa, 0);
        this.A03 = new String[]{"currentPlayerState", "fbUserSession", "richVideoPlayerEventBus"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c81512cNZ;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
