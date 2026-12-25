package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CDf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24705CDf extends AbstractC24801Rh {
    public MigColorScheme A00;
    public C26364DOi A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(126325850, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57984Shg(this, 29));
            c2kw.A0B(126325851, 0);
            C26364DOi c26364DOi = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C91098fEx(this, c2kw, 3), new Object[]{Integer.valueOf(c26364DOi.A03)});
            C90494fN A08 = C90484fM.A08(c2kw.A0E);
            A08.A2B(A06);
            A08.A28(40.0f);
            A08.A2C(this.A00);
            A08.A2D(C2a9.A0H(c2kw, c26364DOi.A04));
            AbstractC23094Bac.A1Q(A08, AbstractC23093Bab.A0O(AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23095Bad.A0l())), A1A);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
