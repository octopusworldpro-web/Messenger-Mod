package X;

import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9W0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9W0 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final FbUserSession A08;

    public C9W0(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A05 = z;
        this.A06 = z2;
        this.A07 = true;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c3e7;
        this.A03 = c1Yw;
        this.A04 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0085, code lost:
    
        if (r6.A05 == false) goto L11;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2083961753, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, "DRAWER_ROTATE_KEY");
            A05.A04(AbstractC47012bX.A02);
            A05.A02 = new C52902mo(new DecelerateInterpolator(), 1000);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            A08.A1r("android.widget.Button");
            A08.A10(2132541552);
            A08.A1M(new C43582Lz(null, null, new C71873YqD(this, c2kw, 28)));
            A08.A11(this.A04 ? 2132022768 : 2132022769);
            A08.A27(this.A00);
            A08.A29(this.A01);
            A08.A1q("DRAWER_GLYPH_COMPONENT_TAG");
            float f = this.A07 ? 0.0f : 45.0f;
            A08.A0f(f);
            A08.A1v("DRAWER_ROTATE_KEY");
            C2L3.A00(A08, this.A03);
            A08.A0E();
            C43362La c43362La = A08.A00;
            C65054Vlt.A0r(c43362La);
            return new C55832sm(c43362La, null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
