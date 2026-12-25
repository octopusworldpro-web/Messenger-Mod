package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TRR extends AbstractC24801Rh {
    public Drawable A00;
    public C1Yw A01;
    public C61866UQw A02;
    public Integer A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(117313897, 0);
        try {
            C61866UQw c61866UQw = this.A02;
            ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) C2KY.A00(c2kw, new C58564Srk(c2kw, this, 46), new Object[]{c61866UQw});
            c2kw.A08();
            c2kw.A0B(117313898, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57940Sgy(this, viewOnAttachStateChangeListenerC87541eDh, 70));
            c2kw.A0B(117313899, 0);
            C61866UQw c61866UQw2 = (C61866UQw) C2KY.A00(c2kw, new C58015SiB(this, A0J, 37), new Object[]{c61866UQw});
            c2kw.A08();
            C1Yw c1Yw = this.A01;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = this.A04;
            C1Yw A0F = AbstractC166128Os.A1S(A0J) ? AbstractC43162Ke.A0F(C1Yw.A02, 9221401712017801216L) : null;
            C65054Vlt.A17(c61866UQw2, 0);
            C65054Vlt.A17(viewOnAttachStateChangeListenerC87541eDh, 1);
            C60076Tbr c60076Tbr = new C60076Tbr();
            c60076Tbr.A02 = c61866UQw2;
            c60076Tbr.A01 = viewOnAttachStateChangeListenerC87541eDh;
            c60076Tbr.A03 = z;
            c60076Tbr.A00 = A0F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60076Tbr);
            if (AbstractC166128Os.A1S(A0J)) {
                Drawable drawable = this.A00;
                if (drawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC57875Sfu.A16(drawable, ImageView.ScaleType.FIT_XY, AbstractC57879Sfy.A0R(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f).A00(c1Yw)), A11, true);
            }
            Integer num = this.A03;
            if (num != null) {
                AbstractC23094Bac.A1F(AbstractC57875Sfu.A0I(num.intValue()), AbstractC57879Sfy.A0R(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f).A00(c1Yw)), A11);
            }
            return AbstractC23095Bad.A0X(c1Yw, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
