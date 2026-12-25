package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NMU extends AbstractC24801Rh {
    public Drawable A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0T = C23K.A0T(AbstractC23095Bad.A0P(A0M, 100.0f), new C58601SsN(c2kw, this, 58));
        ArrayList A11 = AnonymousClass001.A11();
        Drawable drawable = this.A00;
        C129586fn c129586fn = C6fm.A04;
        C65054Vlt.A13(drawable);
        A11.add(new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, new C130276hR(drawable), null, AbstractC23095Bad.A0P(A0M, 100.0f), "RedirectPlaceholderComponent", 0, false, true, false, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
