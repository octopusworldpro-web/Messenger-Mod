package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.NUk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46625NUk extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C1834990j A03;
    public InterfaceC57901SgL A04;
    public InterfaceC92356fag A05;
    public ImmutableList A06;

    public static final int A06(C25631Wc c25631Wc, int i) {
        C65054Vlt.A13(c25631Wc);
        return C2LC.A00(c25631Wc, Double.doubleToRawLongBits(16.0d)) + C2LC.A00(c25631Wc, C2LC.A0e(44.0f)) + C2LC.A00(c25631Wc, Double.doubleToRawLongBits(8.0d)) + i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int GAD = this.A04.GAD(C0PC.A0u);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787191542L);
        int A02 = A0C ? AbstractC166118Or.A02(c2kw, 2.0d) : 0;
        int A022 = AbstractC166118Or.A02(c2kw, 16.0d) - A02;
        int A023 = AbstractC166118Or.A02(c2kw, 8.0d);
        int i = this.A02;
        int i2 = (A023 + i) - A02;
        long A0e = C2LC.A0e(44.0f);
        int A06 = A06(c2kw.A0E.A0E, i);
        float A00 = OYf.A00(c2kw, C2LC.A0e(60.0f));
        c2kw.A0B(207651795, 0);
        try {
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new C63997VNd(this, A00, 10), new Object[]{Integer.valueOf(this.A01), Float.valueOf(A00)});
            c2kw.A08();
            return AbstractC45134MnD.A0S(C23K.A0c(AbstractC166128Os.A0I(AbstractC23093Bab.A0N(), A06), false), new C50824POq(shapeDrawable, this, A06, A022, i2, GAD, A0e, A0C));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
