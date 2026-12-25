package X;

/* renamed from: X.Kf4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40610Kf4 extends C3G4 {
    public C25611Wa A00;
    public C41362Krq A01;

    public static void A04(C40610Kf4 c40610Kf4) {
        C41362Krq c41362Krq = c40610Kf4.A01;
        C1XG c1xg = c41362Krq.A0O;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c40610Kf4.A00, c41362Krq, 270236861);
        }
        C41362Krq c41362Krq2 = c40610Kf4.A01;
        c41362Krq2.A0O = c1xg;
        C1XG c1xg2 = c41362Krq2.A0N;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(c40610Kf4.A00, c41362Krq2, -1508228149);
        }
        c40610Kf4.A01.A0N = c1xg2;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A04(this);
        A0E();
        return this.A01;
    }
}
