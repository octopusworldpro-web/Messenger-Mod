package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CJ1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r8.A05 == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        boolean z = this.A04;
        boolean z2 = z;
        boolean A0H = MigColorScheme.A0H(migColorScheme);
        int DzY = A0H ? migColorScheme.DzY() : migColorScheme.BI5();
        if (z2) {
            f = 0.54f;
        } else {
            f = 0.07f;
            if (A0H) {
                f = 0.2f;
            }
        }
        int A06 = C21M.A06(DzY, (int) (255.0f * f));
        C25611Wa c25611Wa = c2kw.A0E;
        ShapeDrawable A04 = AbstractC47712cz.A04(c25611Wa.A04().getDimension(2132410378), A06);
        int BjR = !z ? migColorScheme.BjR() : this.A05 ? migColorScheme.DzZ() : migColorScheme.D1r();
        C2L2 A00 = C2L0.A00(c25611Wa);
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(this.A00);
        A08.A2E(2132410378);
        A08.A2F(2132410389);
        AbstractC23095Bad.A1U(A08, C2ZY.A04);
        float A02 = AbstractC166108Oq.A02(C2ZY.A07);
        C8UU c8uu = A08.A01;
        c8uu.A0A = AbstractC23093Bab.A00(A08, A02);
        A08.A2N(false);
        A08.A22(this.A05);
        A08.A2K(this.A03);
        A08.A2L(C0PC.A0j);
        c8uu.A05 = 3;
        A08.A2J(EnumC50882j9.A04);
        A08.A25(z);
        A08.A2H(A04);
        A08.A2G(BjR);
        A00.A28(A08.A26());
        C2L3.A00(A00, this.A01);
        return A00.A27();
    }
}
