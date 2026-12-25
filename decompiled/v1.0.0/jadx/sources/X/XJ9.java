package X;

import android.content.Context;
import android.os.Build;
import android.view.WindowMetrics;

/* loaded from: classes13.dex */
public final class XJ9 {
    public final C13Y A00 = C57742wP.A02(50333);

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 2378184006682812205L) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A00(Context context, UPC upc) {
        int A07;
        int A06;
        float f;
        C65054Vlt.A13(context);
        if (Build.VERSION.SDK_INT >= 30) {
            C02460Cn c02460Cn = AbstractC33431nv.A01;
            if (AbstractC45134MnD.A04(c02460Cn) == -1 || AbstractC45134MnD.A03(c02460Cn) == -1) {
                WindowMetrics currentWindowMetrics = C65054Vlt.A0F(context).getCurrentWindowMetrics();
                C65054Vlt.A0r(currentWindowMetrics);
                A07 = currentWindowMetrics.getBounds().width();
                A06 = currentWindowMetrics.getBounds().height();
            } else {
                A07 = AbstractC45134MnD.A04(c02460Cn);
                A06 = AbstractC45134MnD.A03(c02460Cn);
            }
        } else {
            C13Y c13y = this.A00;
            A07 = ((C65146VnX) AbstractC213519w.A0l(c13y)).A07();
            A06 = ((C65146VnX) AbstractC213519w.A0l(c13y)).A06();
        }
        float min = Math.min(A06, A07) - C0CO.A00(context, 32.0f);
        float f2 = upc.A00;
        if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) {
            f = 3.4f;
        }
        f = f2;
        return C23H.A02(min / f);
    }
}
