package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.CGq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24794CGq extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Drawable A02;
    public C1Yw A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2130833724, 0);
        try {
            C57897SgH c57897SgH = new C57897SgH(73);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57897SgH, objArr);
            c2kw.A0B(-2130833723, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C64078VQg(A0K, this, 34), objArr);
            c2kw.A0B(-2130833722, 0);
            AbstractC46222Zx.A00(c2kw, new C64078VQg(A0K2, this, 33), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw.A00(AbstractC46272aC.A04(c23j, new C64112VRo(this, A0K2, 67)));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(this.A02, AbstractC130836iW.A02((C25651We) A0K.getValue(), AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, this.A00 | 9221401712017801216L), this.A01 | 9221401712017801216L)), A11, true);
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
