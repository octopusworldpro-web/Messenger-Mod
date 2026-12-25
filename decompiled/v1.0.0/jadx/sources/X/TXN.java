package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes12.dex */
public final class TXN extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("TilingParallaxBackgroundComponent");
    public int A00;
    public int A01;
    public long A02;
    public android.net.Uri A03;
    public C9O8 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1998903994, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1228);
            c2kw.A0B(1998903995, 0);
            C58685Sts c58685Sts = (C58685Sts) C2KY.A00(c2kw, new C58065Sj1(this, 78), new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(1998903996, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(23, A0F, c2kw, this), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(1998903997, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(c58685Sts, A0F, this, 55), new Object[]{A0F.getValue(), c58685Sts});
            c2kw.A08();
            return AbstractC46262aA.A01(c58685Sts, AbstractC45135MnE.A0M());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
