package X;

import android.content.res.Resources;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* loaded from: classes10.dex */
public final class NU3 extends AbstractC24801Rh {
    public int A00;
    public InterfaceC31905GkY A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    public static long A06(Resources resources, int i) {
        return Double.doubleToRawLongBits(resources.getDimension(i) / resources.getDisplayMetrics().density);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        Resources resources = AbstractC45133MnC.A08(c2kw).getResources();
        long dimensionPixelSize = resources.getDimensionPixelSize(this.A00 == 0 ? R.dimen.mapbox_defaultShovePixelThreshold : 2132410372) | 9221401712017801216L;
        long dimensionPixelSize2 = resources.getDimensionPixelSize(2132410372) | 9221401712017801216L;
        long A06 = A06(resources, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        long A062 = A06(resources, 2132410376);
        long A063 = A06(resources, 2132410435);
        float dimension = resources.getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_margin) / resources.getDisplayMetrics().scaledDensity;
        long A064 = A06(resources, 2132410373);
        c2kw.A0B(-843494771, 0);
        try {
            C25401Ux c25401Ux = (C25401Ux) C2KY.A00(c2kw, new C50777PMv(A062, 4, A06, c2kw), new Object[0]);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0M = AbstractC166108Oq.A0M(A0L, A063);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC43162Ke.A0a(A0L, C5N9.A0Z(dimensionPixelSize), C5N9.A0Z(dimensionPixelSize2)), this, 32);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A00 = AbstractC46112Zk.A00(c25401Ux, A0L);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC45133MnC.A0p(new C45387MrZ(15, A06, this, A0M)));
            A11.add(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A112, false));
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0I(A0L, A064), null, null, null, null, this.A03, null, null, null, 0.0f, 0.0f, this.A02.D1r(), 0, 0, 0, 0, 0, -16, 255, C2LC.A0d(dimension), false, false, false);
            A11.add(A01);
            return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
