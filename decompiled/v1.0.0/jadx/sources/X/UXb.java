package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public abstract class UXb {
    public static final ShapeDrawable A00(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(migColorScheme);
        float A00 = C0CO.A00(c25611Wa.A0B, 36.0f);
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = A00;
            i++;
        } while (i < 8);
        ShapeDrawable A0M = AbstractC57878Sfx.A0M(fArr);
        A0M.setColorFilter(C2v2.A00(migColorScheme, migColorScheme.BmS()), PorterDuff.Mode.SRC_ATOP);
        return A0M;
    }

    public static final C1Yw A01(InterfaceC65031VlT interfaceC65031VlT) {
        return C23K.A06(C8UY.A00(C0CO.A00(AbstractC23093Bab.A04(interfaceC65031VlT), 36.0f)), C23K.A0K(C23K.A0d(KDA.A0G(AbstractC23093Bab.A0O(AbstractC23096Bae.A0O(C1Yw.A02, C2a9.A06(interfaceC65031VlT))), 36.0d), false), C2a9.A0B(interfaceC65031VlT, 2132410441)));
    }

    public static final C1Yw A02(InterfaceC65031VlT interfaceC65031VlT, float f) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        int A00 = (C0CO.A00(A04, f) - (C0CO.A00(A04, 36.0f) - (OYf.A03(interfaceC65031VlT, C2a9.A06(interfaceC65031VlT)) * 2))) / 2;
        C23J c23j = C1Yw.A02;
        if (A00 < 0) {
            A00 = 0;
        }
        return AbstractC43162Ke.A0G(c23j, AbstractC166128Os.A0P(-A00));
    }
}
