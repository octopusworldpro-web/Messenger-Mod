package X;

import java.util.BitSet;

/* renamed from: X.A1o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20401A1o extends C3G4 {
    public C25611Wa A00;
    public C20400A1n A01;
    public final BitSet A02;
    public final String[] A03;

    public C20401A1o(C25611Wa c25611Wa, C20400A1n c20400A1n) {
        super(c20400A1n, c25611Wa, 0);
        this.A03 = new String[]{"boundRichVideoPlayerEventBus", "richVideoPlayerParams"};
        BitSet bitSet = new BitSet(2);
        this.A02 = bitSet;
        this.A01 = c20400A1n;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C20400A1n A26() {
        C3G4.A07(this.A02, this.A03, 2);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
