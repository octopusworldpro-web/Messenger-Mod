package X;

import java.util.BitSet;

/* renamed from: X.cOm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81584cOm extends C3G4 {
    public C25611Wa A00;
    public C81449cMW A01;
    public final BitSet A02;
    public final String[] A03;

    public C81584cOm(C25611Wa c25611Wa, C81449cMW c81449cMW) {
        super(c81449cMW, c25611Wa, 0);
        this.A03 = new String[]{"maxTextSize", "secondsRemaining"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        this.A02 = A14;
        this.A01 = c81449cMW;
        this.A00 = c25611Wa;
        A14.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        C81449cMW c81449cMW = this.A01;
        c81449cMW.A04 = new C25651We[]{c81449cMW.A02};
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c81449cMW;
    }
}
