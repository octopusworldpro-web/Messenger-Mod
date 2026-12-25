package X;

import java.util.BitSet;

/* loaded from: classes13.dex */
public final class WTY extends C3G4 {
    public C25611Wa A00;
    public C41326KrG A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A05(this.A02, this.A03);
        C41326KrG c41326KrG = this.A01;
        C1XG c1xg = c41326KrG.A00;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41326KrG, -1738163875);
        }
        this.A01.A00 = c1xg;
        A0E();
        return this.A01;
    }
}
