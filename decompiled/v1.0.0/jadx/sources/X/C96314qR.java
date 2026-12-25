package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;

/* renamed from: X.4qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96314qR extends C3G4 {
    public C25611Wa A00;
    public C93174kV A01;
    public final BitSet A02;
    public final String[] A03;

    @NeverInline
    public C96314qR(C25611Wa c25611Wa, C93174kV c93174kV) {
        super(c93174kV, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c93174kV;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
