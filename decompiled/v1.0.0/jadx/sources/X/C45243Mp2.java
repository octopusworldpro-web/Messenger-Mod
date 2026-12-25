package X;

/* renamed from: X.Mp2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45243Mp2 extends AbstractC24801Rh {
    public static final C9FU A02 = C45311MqG.A00;
    public final C1HM A00;
    public final C9FU A01;

    public C45243Mp2(C1HM c1hm, C9FU c9fu) {
        this.A01 = c9fu;
        this.A00 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9FU c9fu = this.A01;
        if (c9fu == null) {
            c9fu = A02;
        }
        return AbstractC45134MnD.A0R(this.A00, C02460Cn.A01(C9FU.class, c9fu));
    }
}
