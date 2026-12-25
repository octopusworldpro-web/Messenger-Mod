package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.CGx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24801CGx extends AbstractC24801Rh {
    public BU9 A00;
    public InterfaceC64471VcI A01;
    public C26791Dem A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        BU9 bu9 = this.A00;
        InterfaceC64471VcI interfaceC64471VcI = this.A01;
        c2kw.A0B(1797762430, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58194Sl9(45, bu9, interfaceC64471VcI, c2kw));
            String str = this.A03;
            if (str == null && (str = this.A02.A02) == null) {
                return new C46982bU();
            }
            C25611Wa c25611Wa = c2kw.A0E;
            String A04 = C4YX.A04(c25611Wa, 2132039535);
            float f = AbstractC23095Bad.A06(c25611Wa).density * 16.0f;
            C8UI A09 = C8UG.A09(c25611Wa);
            AbstractC23094Bac.A1P(A09, str, null);
            AbstractC23098Bag.A18(A09, AbstractC23097Baf.A0H(), f);
            A09.A24(A04);
            A09.A0j(168.0f);
            A09.A0W(168.0f);
            C8UG A0A = AbstractC23095Bad.A0A(A09);
            if (bu9 == null || interfaceC64471VcI == null) {
                return A0A;
            }
            C2L2 A0H = AbstractC23094Bac.A0H(A0A, c25611Wa);
            A0H.A1M(new C43582Lz(null, null, A1A));
            return A0H.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
