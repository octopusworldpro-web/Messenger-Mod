package X;

/* renamed from: X.Kf5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40611Kf5 extends C3G4 {
    public C25611Wa A00;
    public C41347Krb A01;

    public static void A04(C40611Kf5 c40611Kf5) {
        C41347Krb c41347Krb = c40611Kf5.A01;
        C1XG c1xg = c41347Krb.A0R;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(c40611Kf5.A00, c41347Krb, 1670729240);
        }
        C41347Krb c41347Krb2 = c40611Kf5.A01;
        c41347Krb2.A0R = c1xg;
        C1XG c1xg2 = c41347Krb2.A0Q;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(c40611Kf5.A00, c41347Krb2, -1050780906);
        }
        C41347Krb c41347Krb3 = c40611Kf5.A01;
        c41347Krb3.A0Q = c1xg2;
        C1XG c1xg3 = c41347Krb3.A0S;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(c40611Kf5.A00, c41347Krb3, 638451776);
        }
        c40611Kf5.A01.A0S = c1xg3;
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A04(this);
        A0E();
        return this.A01;
    }
}
