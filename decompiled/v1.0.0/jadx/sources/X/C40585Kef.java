package X;

import java.util.BitSet;

/* renamed from: X.Kef, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40585Kef extends C3G4 {
    public C25611Wa A00;
    public C41339KrT A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41339KrT A26() {
        C3G4.A06(this.A02, this.A03);
        C41339KrT c41339KrT = this.A01;
        C1XG c1xg = c41339KrT.A04;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41339KrT, -94520834);
        }
        C41339KrT c41339KrT2 = this.A01;
        c41339KrT2.A04 = c1xg;
        C1XG c1xg2 = c41339KrT2.A06;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41339KrT2, -1866257038);
        }
        C41339KrT c41339KrT3 = this.A01;
        c41339KrT3.A06 = c1xg2;
        C1XG c1xg3 = c41339KrT3.A05;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41339KrT3, -2123984858);
        }
        this.A01.A05 = c1xg3;
        A0E();
        return this.A01;
    }
}
