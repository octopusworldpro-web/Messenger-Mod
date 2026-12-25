package X;

/* renamed from: X.Kf6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40612Kf6 extends C3G4 {
    public C25611Wa A00;
    public C41363Krr A01;

    public static void A04(C40612Kf6 c40612Kf6) {
        C41363Krr c41363Krr = c40612Kf6.A01;
        C1XG c1xg = c41363Krr.A0M;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr, 1809120537);
        }
        C41363Krr c41363Krr2 = c40612Kf6.A01;
        c41363Krr2.A0M = c1xg;
        C1XG c1xg2 = c41363Krr2.A0J;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr2, -1341139369);
        }
        C41363Krr c41363Krr3 = c40612Kf6.A01;
        c41363Krr3.A0J = c1xg2;
        C1XG c1xg3 = c41363Krr3.A0L;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr3, -609894101);
        }
        C41363Krr c41363Krr4 = c40612Kf6.A01;
        c41363Krr4.A0L = c1xg3;
        C1XG c1xg4 = c41363Krr4.A0O;
        if (c1xg4 == null) {
            c1xg4 = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr4, 1913336991);
        }
        C41363Krr c41363Krr5 = c40612Kf6.A01;
        c41363Krr5.A0O = c1xg4;
        C1XG c1xg5 = c41363Krr5.A0K;
        if (c1xg5 == null) {
            c1xg5 = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr5, -695805431);
        }
        C41363Krr c41363Krr6 = c40612Kf6.A01;
        c41363Krr6.A0K = c1xg5;
        C1XG c1xg6 = c41363Krr6.A0N;
        if (c1xg6 == null) {
            c1xg6 = C1HM.newEventTrigger(c40612Kf6.A00, c41363Krr6, 263127608);
        }
        c40612Kf6.A01.A0N = c1xg6;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A04(this);
        A0E();
        return this.A01;
    }
}
