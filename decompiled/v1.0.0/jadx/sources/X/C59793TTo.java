package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.TTo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59793TTo extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Integer A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1231565561, 0);
        try {
            int i = this.A08;
            Integer valueOf = Integer.valueOf(i);
            int i2 = this.A05;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58064Sj0(this, 10), new Object[]{valueOf, Integer.valueOf(i2)});
            c2kw.A0B(1231565562, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(1231565563, 0);
            Float valueOf2 = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(1231565564, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(1231565565, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(6, A0F2, this, A0O, A0F), new Object[]{Integer.valueOf(this.A04)});
            return AbstractC166128Os.A0K(AbstractC130836iW.A04(A0F2, AbstractC130836iW.A03(A0F, AbstractC130836iW.A05(A0O, C23K.A02(A06, C23K.A0C(C5ZQ.A00(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC23093Bab.A0L(c2kw), i), i2), new VRD(this, 100)), this.A00))))), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
