package X;

import android.view.View;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CAv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24643CAv extends AbstractC24801Rh {
    public View.OnClickListener A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(AbstractC23095Bad.A00(EnumC38281y3.A0M, c2kw.A0E));
        A0P.setCornerRadius(C4PP.A01(r2).A09(C4PL.A0r, r2));
        C1Yw A00 = C27292Dpo.A00(C23K.A0S(AbstractC43162Ke.A0p(C23K.A02(A0P, C1Yw.A02), AbstractC23096Bae.A0j(), AbstractC23096Bae.A0k(), AbstractC23095Bad.A0f()), "north_star_overflow_menu_privacy_policy_component"), this, 4);
        ArrayList A11 = AnonymousClass001.A11();
        View.OnClickListener onClickListener = this.A00;
        C40641KfZ c40641KfZ = new C40641KfZ();
        c40641KfZ.A00 = onClickListener;
        c40641KfZ.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40641KfZ);
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
