package X;

/* renamed from: X.TNn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59636TNn extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC27615Dvv A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(881724426, 0);
        try {
            int A00 = AnonymousClass001.A00(AbstractC89664di.A01(c2kw, this.A01));
            if (A00 <= 0) {
                return null;
            }
            return AbstractC166128Os.A0K(this.A00.A00(AbstractC166128Os.A0I(C1Yw.A02, A00)), false);
        } finally {
            c2kw.A08();
        }
    }
}
