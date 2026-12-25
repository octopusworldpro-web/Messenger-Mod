package X;

import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.KgJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40686KgJ extends AbstractC24801Rh {
    public C3E7 A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C25611Wa A0H = AbstractC23095Bad.A0H(C38541yU.A02(c2kw.A0E.A0B));
        C40024KOt c40024KOt = new C40024KOt(A0H);
        c40024KOt.A01 = L63.A03;
        C41887L9a c41887L9a = new C41887L9a();
        c41887L9a.A00 = 2132476154;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c40024KOt.A00 = c41887L9a;
        c40024KOt.A02 = L6B.A03;
        C40006KOb c40006KOb = new C40006KOb(A0H);
        c40006KOb.A0Z(2132023447);
        c40006KOb.A07 = this.A00;
        c40006KOb.A05 = L6I.A04;
        c40006KOb.A04 = L6D.A02;
        c40006KOb.A06 = EnumC41806L5m.A02;
        C41888L9b c41888L9b = new C41888L9b();
        c41888L9b.A00 = c40006KOb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c40024KOt.A03 = c41888L9b;
        c40024KOt.A07 = ((KPK) c40024KOt).A03.A0A(2132041436);
        if (this.A01) {
            c40024KOt.A01 = L63.A04;
        }
        C1HM A0F = c40024KOt.A0F(CallerContext.A0A("FbShortsEndOfFeedErrorComponent"));
        if (A0F != null) {
            return A0F;
        }
        throw AnonymousClass001.A0Q();
    }
}
