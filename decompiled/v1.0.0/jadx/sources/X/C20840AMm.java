package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.AMm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20840AMm extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final Drawable A02;
    public final InterfaceC27444Dsq A03;
    public final String A04;
    public final Drawable A05;
    public final C1Yw A06;
    public final String A07;

    public C20840AMm(Drawable drawable, Drawable drawable2, C1Yw c1Yw, InterfaceC27444Dsq interfaceC27444Dsq, String str, String str2, int i, int i2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        this.A04 = str;
        this.A05 = drawable;
        this.A07 = str2;
        this.A03 = interfaceC27444Dsq;
        this.A02 = drawable2;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C23882BqR(c2kw, this, 36));
        Drawable drawable = this.A05;
        String str = this.A07;
        C1Yw c1Yw = this.A06;
        if (c1Yw != null) {
            A0T = c1Yw.A00(A0T);
        }
        return new C196259kL(drawable, A0T, null, str, null, new C23899Bqi(c2kw, this, 56), 0);
    }
}
