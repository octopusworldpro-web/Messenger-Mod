package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Llv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42851Llv {
    public LithoView A00;
    public MigColorScheme A01;
    public final C13Y A03 = AbstractC23094Bac.A06();
    public final C13Y A02 = C57762wR.A00(82682);

    public static final SpannableString A00(View.OnClickListener onClickListener, C42851Llv c42851Llv, int i) {
        C23862Bq3 c23862Bq3 = (C23862Bq3) AbstractC213519w.A0l(c42851Llv.A02);
        LithoView lithoView = c42851Llv.A00;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            Context A07 = C4NB.A07(lithoView);
            MigColorScheme migColorScheme = c42851Llv.A01;
            if (migColorScheme != null) {
                AbstractC52225PtQ A02 = c23862Bq3.A02(A07, onClickListener, migColorScheme);
                C13Y c13y = c42851Llv.A03;
                C02390Ce c02390Ce = new C02390Ce(C5NB.A0J(c13y));
                c02390Ce.A01(i);
                return C5NB.A0O(c02390Ce, A02, "%1$s", AbstractC213619x.A0Y(C5NB.A0J(c13y), 2132041816), 33);
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }
}
