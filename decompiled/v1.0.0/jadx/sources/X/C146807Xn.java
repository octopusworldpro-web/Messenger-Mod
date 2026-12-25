package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.7Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C146807Xn {
    public final InterfaceC100794zH A00;

    public C146807Xn(InterfaceC100794zH interfaceC100794zH) {
        this.A00 = interfaceC100794zH;
    }

    public Drawable A00(Resources resources, Drawable drawable, C51192jn c51192jn) {
        Drawable A00;
        C130036gf c130036gf = ((C3G9) c51192jn).A05;
        C55103RKl c55103RKl = ((C3G9) c51192jn).A04;
        boolean z = ((C3G9) c51192jn).A0E;
        if (c55103RKl != null && c55103RKl.A01 > 0.0f) {
            A00 = AbstractC130286hT.A00(resources, drawable, z);
            if (c130036gf == null) {
                AbstractC130286hT.A01(A00, c55103RKl);
                return A00;
            }
        } else {
            if (c130036gf == null) {
                return drawable;
            }
            A00 = AbstractC130286hT.A00(resources, drawable, z);
            c55103RKl = null;
        }
        AbstractC130286hT.A02(A00, c55103RKl, c130036gf);
        return A00;
    }
}
