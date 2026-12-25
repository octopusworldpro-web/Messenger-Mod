package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.NPm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46497NPm extends AbstractC24801Rh {
    public EnumC106775Ua A00;
    public EnumC106775Ua A01;
    public String A02;
    public InterfaceC23883BqS A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1108979648, 0);
        try {
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A03);
            c2kw.A0B(1108979649, 0);
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{this.A00, null}, 50);
            c2kw.A0B(1108979650, 0);
            Drawable A002 = PNO.A00(c2kw, this, new Object[]{this.A01, null}, 51);
            boolean z = this.A04;
            C1Yw A0C = C23K.A0C(AbstractC23093Bab.A0O(C23K.A02(null, C2LX.A07(C23K.A0e(C23K.A0O(C1Yw.A02, AbstractC23095Bad.A0m()), z), this.A02))), z ? 1.0f : 0.3f);
            if (A1Y) {
                A00 = A002;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45134MnD.A19(A00, ImageView.ScaleType.CENTER_CROP, null, A11);
            return new C2LR(A0C, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
