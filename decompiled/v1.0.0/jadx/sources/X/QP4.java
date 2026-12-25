package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QP4 extends AbstractC24801Rh {
    public C9VU A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C9VU c9vu = this.A00;
        AnonymousClass935 anonymousClass935 = (AnonymousClass935) c9vu.A07.B0R(AnonymousClass935.class);
        if (anonymousClass935 != null) {
            InterfaceC92356fag interfaceC92356fag = c9vu.A09;
            if ((!anonymousClass935.A01.isEmpty()) && anonymousClass935.A03 && !anonymousClass935.A06) {
                C54107Qq5 c54107Qq5 = new C54107Qq5();
                c54107Qq5.A00 = interfaceC92356fag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return C48920OYw.A00(null, null, null, null, anonymousClass935.A02(), AbstractC51768PlK.A1G(c54107Qq5, 0), AbstractC51768PlK.A1G(c54107Qq5, 1), new C58072Sj8(interfaceC92356fag, 27), new C58072Sj8(interfaceC92356fag, 28), AbstractC51768PlK.A1H(c54107Qq5, 4), AbstractC51768PlK.A1H(c54107Qq5, 5), 4, false, false);
            }
        }
        return null;
    }
}
