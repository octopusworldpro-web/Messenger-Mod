package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.Wgn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66863Wgn extends C65581Vuy {
    public int A00;
    public int A01;
    public C65491VtT A02;
    public C8P1 A03;

    public static final boolean A00(C66863Wgn c66863Wgn) {
        C65491VtT c65491VtT = c66863Wgn.A02;
        C8P1 c8p1 = c66863Wgn.A03;
        if (c65491VtT != null && c8p1 != null) {
            C46902bL c46902bL = c65491VtT.A03;
            if (c66863Wgn.A01 != 0 && c66863Wgn.A00 != 0 && (c46902bL.A01() != c66863Wgn.A01 || c46902bL.A00() != c66863Wgn.A00)) {
                long A04 = C46362aN.A04(View.MeasureSpec.makeMeasureSpec(c66863Wgn.A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(c66863Wgn.A00, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                C65491VtT A00 = C65534VuD.A00(c66863Wgn.A02, c8p1, (C65115Vmz) c65491VtT.A02, -1, A04);
                c66863Wgn.A02 = A00;
                super.GPm(A00.A01);
                return true;
            }
        }
        return false;
    }

    public final void A0e(C65491VtT c65491VtT, C8P1 c8p1) {
        this.A03 = c8p1;
        this.A02 = c65491VtT;
        if (A00(this)) {
            return;
        }
        super.GPm(c65491VtT != null ? c65491VtT.A01 : null);
    }

    public final void A0f(C65491VtT c65491VtT, C8P1 c8p1, int i, int i2) {
        this.A03 = c8p1;
        this.A02 = c65491VtT;
        this.A01 = i;
        this.A00 = i2;
        if (A00(this)) {
            return;
        }
        super.GPm(c65491VtT.A01);
    }

    @Override // X.C65581Vuy, X.AbstractC65580Vux, X.InterfaceC71792YoV
    public void GPm(C65498Vtb c65498Vtb) {
        throw AbstractC213519w.A0x("setMountInput should only be called in conjunction with also setting the BloksModel");
    }
}
