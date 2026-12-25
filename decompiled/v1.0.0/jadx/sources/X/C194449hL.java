package X;

import com.facebook.common.callercontext.CallerContext;
import org.maplibre.android.gestures.R;

/* renamed from: X.9hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194449hL extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("SeenHeadImageComponentSpec");
    public final C1Yw A00;
    public final C6q5 A01;

    public C194449hL(C1Yw c1Yw, C6q5 c6q5) {
        C65054Vlt.A17(c6q5, 0);
        this.A01 = c6q5;
        this.A00 = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r0 != null) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        android.net.Uri uri;
        C65054Vlt.A17(c2kw, 0);
        C6q5 c6q5 = this.A01;
        String str = c6q5.A0E;
        String str2 = c6q5.A0B;
        if (str != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        uri = android.net.Uri.EMPTY;
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A00(C2a9.A01(c2kw, 2132410373));
        C51192jn c51192jn = new C51192jn(c51202jo);
        if (str2 == null) {
            str2 = "";
        }
        String A0c = C0PJ.A0c("SeenHeadImageComponentSpec", str2);
        C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
        C8UI A09 = C8UG.A09(c2kw.A0E);
        A09.A28(uri);
        A09.A1D(R.dimen.mapbox_defaultShovePixelThreshold);
        A09.A14(R.dimen.mapbox_defaultShovePixelThreshold);
        A09.A1i(C2LD.A07, 2132410368);
        A09.A1i(C2LD.A06, 2132410372);
        A09.A1b(C2LQ.A06);
        A09.A2C(A02);
        A09.A2A(c51192jn);
        A09.A1s(A0c);
        A09.A0V(0.0f);
        A09.A1r("android.widget.ImageView");
        A09.A24(C2a9.A0J(c2kw, AbstractC194509hR.A00(c6q5), 2132038465));
        A09.A20(true);
        C2L3.A00(A09, this.A00);
        A09.A0E();
        C8UG c8ug = A09.A00;
        C65054Vlt.A0r(c8ug);
        return new C55832sm(c8ug, null, c02460CnArr);
    }
}
