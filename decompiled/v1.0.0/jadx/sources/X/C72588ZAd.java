package X;

import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZAd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72588ZAd extends C3G7 {
    public final int A00;
    public final ColorFilter A01;
    public final Drawable A02;
    public final Drawable A03;
    public final ImageView.ScaleType A04;
    public final C130036gf A05;
    public final InterfaceC105255Kc A06;
    public final boolean A07;
    public final boolean A08;
    public final InterfaceC50986PUy A09;
    public final InterfaceC31905GkY A0A;
    public final C1Yw A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C72588ZAd(ColorFilter colorFilter, Drawable drawable, Drawable drawable2, ImageView.ScaleType scaleType, InterfaceC50986PUy interfaceC50986PUy, C130036gf c130036gf, InterfaceC31905GkY interfaceC31905GkY, InterfaceC105255Kc interfaceC105255Kc, C1Yw c1Yw, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(interfaceC31905GkY, str, scaleType);
        this.A0A = interfaceC31905GkY;
        this.A0C = str;
        this.A04 = scaleType;
        this.A05 = c130036gf;
        this.A03 = drawable;
        this.A02 = drawable2;
        this.A09 = interfaceC50986PUy;
        this.A06 = interfaceC105255Kc;
        this.A00 = i;
        this.A0D = z;
        this.A01 = colorFilter;
        this.A0B = c1Yw;
        this.A08 = z2;
        this.A07 = z3;
        this.A0E = z4;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1328548921, 0);
        try {
            ImageView.ScaleType scaleType = this.A04;
            Drawable drawable = this.A03;
            C74766aFu c74766aFu = null;
            if (drawable == null) {
                drawable = null;
            }
            C130036gf c130036gf = this.A05;
            Drawable drawable2 = this.A02;
            if (drawable2 != null) {
                c74766aFu = new C74766aFu();
                c74766aFu.A00 = drawable2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            Integer valueOf = Integer.valueOf(this.A00);
            ColorFilter colorFilter = this.A01;
            boolean z = this.A0D;
            Object[] objArr = {scaleType, drawable, c130036gf, c74766aFu, valueOf, colorFilter, Boolean.valueOf(z), Boolean.valueOf(this.A08), Boolean.valueOf(this.A07)};
            C80115bxr c80115bxr = new C80115bxr(this, 20);
            c43422Lh.A0B(-1039874406, 0);
            try {
                C51192jn c51192jn = (C51192jn) C2KY.A00(c43422Lh, c80115bxr, Arrays.copyOf(objArr, 9));
                c43422Lh.A08();
                return new C43502Lq(this.A0B, AbstractC61528UCp.A00(this.A09, c51192jn, this.A0A, this.A0C, c43422Lh.A0D(), z, this.A0E));
            } finally {
                c43422Lh.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
