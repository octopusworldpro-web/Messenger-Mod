package X;

import android.content.res.Resources;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;

/* renamed from: X.lWT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110048lWT {
    public static final void A00(Resources resources, C82057cWd c82057cWd, C51192jn c51192jn) {
        Drawable drawable = c51192jn.A0C;
        int i = c51192jn.A04;
        if (drawable == null) {
            if (i != 0) {
                try {
                    drawable = resources.getDrawable(i);
                } catch (Resources.NotFoundException e) {
                    AbstractC13370oa.A0C(AnonymousClass000.A00(353), C0PJ.A0V(AnonymousClass000.A00(333), i), e);
                    drawable = null;
                }
            } else {
                drawable = null;
            }
        }
        if (drawable == null) {
            C87334e7Y c87334e7Y = c82057cWd.A05;
            if (c87334e7Y != null) {
                c87334e7Y.A05(true);
            }
            c82057cWd.A05 = null;
            return;
        }
        C87334e7Y c87334e7Y2 = c82057cWd.A05;
        if (c87334e7Y2 == null) {
            c87334e7Y2 = c82057cWd.A02();
            c82057cWd.A05 = c87334e7Y2;
        }
        A01(drawable, 0.0f);
        T3L t3l = new T3L(drawable, false);
        InterfaceC51212jp interfaceC51212jp = c51192jn.A0F;
        C85955dgo c85955dgo = interfaceC51212jp != null ? new C85955dgo(null, interfaceC51212jp) : null;
        C130036gf c130036gf = c87334e7Y2.A03;
        C87334e7Y.A01(c87334e7Y2.A00, c87334e7Y2.A01, c87334e7Y2, c85955dgo, c87334e7Y2.A02, c130036gf, t3l);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(Drawable drawable, float f) {
        drawable.setLevel(C23H.A02(f * 10000.0f));
        boolean z = drawable.getLevel() <= 9990;
        if (drawable instanceof Animatable) {
            Animatable animatable = (Animatable) drawable;
            if (z) {
                animatable.start();
            } else {
                animatable.stop();
            }
        }
    }

    public static final void A02(InterfaceC57551SaR interfaceC57551SaR, C82057cWd c82057cWd) {
        T3L t3l;
        Drawable drawable;
        C65054Vlt.A13(c82057cWd);
        C87334e7Y c87334e7Y = c82057cWd.A05;
        AbstractC85207dUT abstractC85207dUT = c87334e7Y != null ? c87334e7Y.A04 : null;
        if (!(abstractC85207dUT instanceof T3L) || (t3l = (T3L) abstractC85207dUT) == null || (drawable = t3l.A02) == null || interfaceC57551SaR.ESX()) {
            return;
        }
        A01(drawable, interfaceC57551SaR.D5b());
    }
}
