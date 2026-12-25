package X;

import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TNI extends AbstractC24801Rh {
    public InterfaceC27615Dvv A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1685580458, 0);
        try {
            MontageBackgroundColor montageBackgroundColor = (MontageBackgroundColor) AbstractC89664di.A01(c2kw, this.A00);
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Resources A04 = A0O.A04();
            int i = A04.getDisplayMetrics().heightPixels;
            int i2 = A04.getDisplayMetrics().widthPixels;
            int i3 = (i2 * 16) / 9;
            if (i3 > i) {
                i2 = (i * 9) / 16;
            } else {
                i = i3;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(c23j, i2), i);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C23978Bs8 A08 = C23977Bs7.A08(A0O);
            A08.A1C(i2);
            A08.A13(i);
            A08.A28();
            A08.A2C(2132410378);
            A08.A2B(OcrPresenceGate.OPAQUE);
            C65054Vlt.A17(montageBackgroundColor, 0);
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, montageBackgroundColor.A01);
            gradientDrawable.setShape(0);
            AbstractC57879Sfy.A1M(A08, AbstractC23097Baf.A0V(gradientDrawable, c23j), A11);
            return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
