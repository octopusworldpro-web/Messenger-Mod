package X;

/* renamed from: X.TNb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59624TNb extends AbstractC24801Rh {
    public C1HM A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Object A0L = A0J.A0L(InterfaceC64402Vb9.class);
        c2kw.A0B(-447632, 0);
        try {
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(84));
            c2kw.A0B(-447631, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(85));
            C2L2 A00 = C2L0.A00(A0J);
            A00.A28(this.A00);
            C2L3.A00(A00, C23K.A0U(C1Yw.A02, new C64186VUl(7, A0G, A0G2, A0L)));
            return A00.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
