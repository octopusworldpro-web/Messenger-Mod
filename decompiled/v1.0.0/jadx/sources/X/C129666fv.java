package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.6fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129666fv implements InterfaceC100794zH {
    private final Drawable A00(Resources resources, C51192jn c51192jn, C34D c34d) {
        Drawable drawable;
        int i;
        Bitmap bitmap = c34d.A04;
        if (bitmap == null) {
            return null;
        }
        C130036gf c130036gf = ((C3G9) c51192jn).A05;
        C55103RKl c55103RKl = ((C3G9) c51192jn).A04;
        Boolean bool = true;
        if (bool.equals(((C3H1) c34d).A01.get("is_rounded")) && c130036gf != null && c130036gf.A02) {
            if (c55103RKl != null && c55103RKl.A01 > 0.0f) {
                drawable = new C52550PzE(resources, bitmap, c55103RKl);
            }
            drawable = new BitmapDrawable(resources, bitmap);
        } else {
            boolean z = ((C3G9) c51192jn).A0E;
            if (c55103RKl == null || c55103RKl.A01 <= 0.0f) {
                if (c130036gf != null) {
                    C130706iH c130706iH = new C130706iH(resources, bitmap, null, false);
                    if (((AbstractC51935PoJ) c130706iH).A02 != z) {
                        c130706iH.GRB(z);
                    }
                    AbstractC130286hT.A02(c130706iH, null, c130036gf);
                    drawable = c130706iH;
                }
                drawable = new BitmapDrawable(resources, bitmap);
            } else {
                C130706iH c130706iH2 = new C130706iH(resources, bitmap, null, false);
                if (((AbstractC51935PoJ) c130706iH2).A02 != z) {
                    c130706iH2.GRB(z);
                }
                if (c130036gf == null) {
                    AbstractC130286hT.A01(c130706iH2, c55103RKl);
                    drawable = c130706iH2;
                } else {
                    AbstractC130286hT.A02(c130706iH2, c55103RKl, c130036gf);
                    drawable = c130706iH2;
                }
            }
        }
        int i2 = c34d.A02;
        return ((i2 == 0 || i2 == -1) && ((i = c34d.A01) == 1 || i == 0)) ? drawable : new Q88(drawable, i2, c34d.A01);
    }

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        C65054Vlt.A17(resources, 0);
        C65054Vlt.A17(interfaceC57872Sfr, 1);
        C65054Vlt.A17(c51192jn, 2);
        if (C33R.A03()) {
            C33R.A02("BitmapDrawableFactory#createDrawable");
            try {
                r1 = interfaceC57872Sfr instanceof C34D ? A00(resources, c51192jn, (C34D) interfaceC57872Sfr) : null;
            } finally {
                C33R.A01();
            }
        } else if (interfaceC57872Sfr instanceof C34D) {
            return A00(resources, c51192jn, (C34D) interfaceC57872Sfr);
        }
        return r1;
    }
}
