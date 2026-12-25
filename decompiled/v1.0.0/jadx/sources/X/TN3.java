package X;

import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TN3 extends C3G4 {
    public C25611Wa A00;
    public C72589ZAe A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C72589ZAe A26() {
        C3G4.A07(this.A02, this.A03, 9);
        C72589ZAe c72589ZAe = this.A01;
        C1XG c1xg = c72589ZAe.A06;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c72589ZAe, 928851057);
        }
        C72589ZAe c72589ZAe2 = this.A01;
        c72589ZAe2.A06 = c1xg;
        C1XG c1xg2 = c72589ZAe2.A05;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c72589ZAe2, -1299219168);
        }
        C72589ZAe c72589ZAe3 = this.A01;
        c72589ZAe3.A05 = c1xg2;
        C1XG c1xg3 = c72589ZAe3.A04;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c72589ZAe3, 1998489358);
        }
        this.A01.A04 = c1xg3;
        A0E();
        return this.A01;
    }
}
