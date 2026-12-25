package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CJK extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C1Yw A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context context = AbstractC23093Bab.A0J(c2kw).A0B;
        int color = context.getColor(this.A00);
        if (!this.A05) {
            return AbstractC196959lb.A03(c2kw, AbstractC23097Baf.A0P(this.A04, this.A03), new VRN(this, 8), color, C2LC.A0G(), AbstractC166118Or.A09());
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(color);
        gradientDrawable.setCornerRadius(16.0f * AbstractC213719y.A00(context));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw c1Yw = this.A04;
        long A02 = AbstractC23093Bab.A02(this.A03);
        C1Yw A0d = C23K.A0d(C23K.A02(gradientDrawable, AbstractC166108Oq.A0M(c1Yw, A02)), true);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC46262aA.A00(C2a9.A0E(c2kw, this.A01), ImageView.ScaleType.CENTER_CROP, AbstractC166108Oq.A0M(C1Yw.A02, A02), false));
        return new C43342Ky(A0d, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
