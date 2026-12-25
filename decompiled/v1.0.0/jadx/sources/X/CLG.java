package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CLG extends AbstractC24801Rh {
    public int A00;
    public Drawable A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public C1Yw A04;
    public MigColorScheme A05;
    public InterfaceC27327DqY A06;
    public CharSequence A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int BjR;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A09 = C4PP.A01(A0J).A09(C4PL.A0t, A0J);
        C8UV A08 = C8UU.A08(A0J);
        A08.A2I(this.A03);
        C2L3.A00(A08, this.A04);
        C8UU c8uu = A08.A01;
        c8uu.A00 = A09;
        A08.A2F(2132410379);
        AbstractC23095Bad.A1U(A08, C2ZY.A04);
        A08.A2K(this.A07);
        AbstractC23095Bad.A1V(A08, C0PC.A15);
        c8uu.A0C = this.A01;
        A08.A2C(20.0f);
        A08.A2N(false);
        boolean z = this.A08;
        A08.A25(z);
        c8uu.A0E = z ? this.A02 : null;
        if (z) {
            InterfaceC27327DqY interfaceC27327DqY = this.A06;
            BjR = interfaceC27327DqY != null ? ((EnumC65281Vq2) interfaceC27327DqY).color : this.A05.DzZ();
            int i = this.A00;
            Context context = A0J.A0B;
            context.getColor(2132345445);
            int color = context.getColor(2132344974);
            A08.A2H(AbstractC47712cz.A01(A09, i, color, color));
        } else {
            MigColorScheme migColorScheme = this.A05;
            A08.A2H(AbstractC47712cz.A04(A09, migColorScheme.BjM()));
            BjR = migColorScheme.BjR();
        }
        A08.A2G(BjR);
        return A08.A26();
    }
}
