package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;

/* renamed from: X.UOm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61809UOm {
    public C34A A00;
    public InterfaceC57551SaR A01;
    public final Resources A02;
    public final Bitmap A03;
    public final C51809Pm6 A04;
    public final C1HM A05;
    public final String A06;
    public final boolean A07;

    public C61809UOm(Resources resources, Bitmap bitmap, Drawable drawable, C34A c34a, String str, boolean z) {
        this.A06 = str;
        this.A02 = resources;
        this.A03 = bitmap;
        this.A00 = c34a;
        this.A07 = z;
        Matrix matrix = C51809Pm6.A03;
        C51809Pm6 c51809Pm6 = new C51809Pm6(new C129616fq(drawable, InterfaceC51212jp.A01));
        this.A04 = c51809Pm6;
        this.A05 = AbstractC166128Os.A0K(C23K.A02(c51809Pm6, C1Yw.A02), false);
    }

    public final void A00() {
        InterfaceC57551SaR interfaceC57551SaR = this.A01;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        this.A01 = null;
        if (this.A07 && this.A00 != null) {
            this.A04.A02(null);
        }
        C34A.A03(this.A00);
        this.A00 = null;
    }
}
