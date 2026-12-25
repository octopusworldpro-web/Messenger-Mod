package X;

/* renamed from: X.lGX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109095lGX extends AbstractC24801Rh {
    public final EnumC47742Nry A00;
    public final EnumC47741Nrx A01;

    public C109095lGX(EnumC47742Nry enumC47742Nry, EnumC47741Nrx enumC47741Nrx) {
        this.A01 = enumC47741Nrx;
        this.A00 = enumC47742Nry;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0G = C23K.A0G(AbstractC48951OaY.A0J(c2kw, c23j, EnumC47740Nrw.A0U), AbstractC48951OaY.A06(c2kw, this.A00, null));
        EnumC47741Nrx enumC47741Nrx = this.A01;
        return new C2LR(A0G.A00(enumC47741Nrx != null ? AbstractC43162Ke.A0G(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx)) : null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public C109095lGX() {
        this(EnumC47742Nry.A3P, EnumC47741Nrx.A0O);
    }
}
