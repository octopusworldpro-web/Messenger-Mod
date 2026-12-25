package X;

import android.content.Context;
import android.graphics.Color;
import java.util.List;

/* renamed from: X.CWl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25127CWl extends C23157Bc7 {
    public C25127CWl(Context context, C76330alx c76330alx, List list, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0x(c76330alx);
        int A00 = D8M.A00(context, c76330alx);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410368);
        C170798dm c170798dm = new C170798dm();
        c170798dm.A03(dimensionPixelSize);
        c170798dm.A04(A00);
        c170798dm.A01(dimensionPixelSize);
        c170798dm.A02(A00);
        C170808dn c170808dn = new C170808dn(c170798dm);
        if (list != null) {
            A06(new C26342DMx(C0PC.A00, AbstractC65056Vlv.A1U(list)));
        } else {
            A05(i, false);
        }
        setAlpha(Color.alpha(i));
        A07(c170808dn);
    }
}
