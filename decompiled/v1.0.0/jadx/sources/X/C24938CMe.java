package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CMe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24938CMe extends AbstractC24801Rh {
    public final Function0 A00;
    public final FbUserSession A01;
    public final C1Yw A02;

    public C24938CMe(FbUserSession fbUserSession, C1Yw c1Yw, Function0 function0) {
        this.A01 = fbUserSession;
        this.A02 = c1Yw;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1513995714, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 22);
            c2kw.A0B(1513995715, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C65123Vn7(5), new Object[0]);
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            C2L3.A00(A0E, AbstractC23095Bad.A0U(C1Yw.A02, this.A02, A01));
            A0E.A0q(4.0f);
            A0E.A0I();
            AbstractC23093Bab.A1S(A0E, c2kw, 2132030559);
            A0E.A27(-1697477);
            A0E.A2A(A06);
            return AbstractC23094Bac.A04(A0E);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
