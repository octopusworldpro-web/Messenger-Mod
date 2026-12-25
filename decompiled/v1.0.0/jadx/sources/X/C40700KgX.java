package X;

/* renamed from: X.KgX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40700KgX extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public C51732kk A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C54812qi c54812qi = C54782qf.A0B;
        C54832qk c54832qk = new C54832qk(new WGQ(), M6V.A00, c54812qi, 0, Integer.MAX_VALUE, false, false);
        C25611Wa c25611Wa = c2kw.A0E;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A0L();
        A08.A2I(true);
        AbstractC23093Bab.A1T(c25611Wa);
        C41439Kt5 c41439Kt5 = new C41439Kt5();
        c41439Kt5.A01 = this.A02;
        c41439Kt5.A00 = this.A00;
        A08.A01.A0K = c41439Kt5;
        A08.A02.set(0);
        A08.A2F(null);
        A08.A2G(c54832qk);
        C2L3.A00(A08, this.A01);
        return A08.A27();
    }
}
