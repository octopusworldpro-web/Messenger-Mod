package X;

import android.graphics.Bitmap;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RLg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55118RLg {
    public static final void A00(C21571As c21571As) {
        C33b c33b = new C33b();
        c33b.A01(c21571As.A04);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C65054Vlt.A13(A07);
        if ((Runtime.getRuntime().maxMemory() <= 268435456 && MobileConfigUnsafeContext.A0C(A07, 36312617048872588L)) || (AbstractC57312vZ.A00 && MobileConfigUnsafeContext.A0C(A07, 36312617049790094L))) {
            c33b.A00(Bitmap.Config.RGB_565);
        }
        if (AbstractC57312vZ.A00 && MobileConfigUnsafeContext.A0C(A07, 36312617049855631L)) {
            c33b.A02 = Bitmap.Config.RGB_565;
        }
        AbstractC51768PlK.A1T(c33b, c21571As);
    }
}
