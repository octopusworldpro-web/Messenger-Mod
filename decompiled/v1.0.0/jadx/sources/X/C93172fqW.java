package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.fqW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93172fqW extends AbstractC93158fqI {
    public static ObjectAnimator A00(View view, C93172fqW c93172fqW, float f, float f2) {
        if (f == f2) {
            return null;
        }
        h24.A02.A03(view, f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) h24.A01, f2);
        C92566feo c92566feo = new C92566feo();
        c92566feo.A01 = false;
        c92566feo.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ofFloat.addListener(c92566feo);
        c93172fqW.A0C().A0Z(c92566feo);
        return ofFloat;
    }
}
