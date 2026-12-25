package X;

import android.graphics.Bitmap;

/* renamed from: X.cs8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83247cs8 extends AbstractC52684Q7e {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C4N2 A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C83247cs8(C4N2 c4n2, int i, boolean z, boolean z2) {
        this.A03 = z;
        this.A01 = c4n2;
        this.A00 = i;
        this.A02 = z2;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        this.A01.resumeWith(null);
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        boolean z = this.A03;
        if (!z || this.A01.EMz()) {
            Bitmap bitmap2 = null;
            Bitmap A02 = bitmap != null ? AbstractC48931Oa2.A02(bitmap, this.A00) : null;
            if (!this.A02 || A02 != bitmap) {
                bitmap2 = A02;
            } else if (A02 != null) {
                bitmap2 = A02.copy(Bitmap.Config.ARGB_8888, false);
            }
            C4N2 c4n2 = this.A01;
            if (z) {
                c4n2.GAj(bitmap2, new C31500Gdp(bitmap, 16));
            } else {
                c4n2.resumeWith(bitmap2);
            }
        }
    }
}
