package X;

import android.animation.ValueAnimator;
import android.view.Window;
import android.view.animation.PathInterpolator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XS2 {
    public static final C67487Wrx A00;
    public static final C67487Wrx A01;

    static {
        PathInterpolator pathInterpolator = new PathInterpolator(0.05f, 0.7f, 0.1f, 1.0f);
        C67487Wrx c67487Wrx = new C67487Wrx();
        c67487Wrx.A00 = 300L;
        c67487Wrx.A01 = pathInterpolator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c67487Wrx;
        PathInterpolator pathInterpolator2 = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
        C67487Wrx c67487Wrx2 = new C67487Wrx();
        c67487Wrx2.A00 = 250L;
        c67487Wrx2.A01 = pathInterpolator2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c67487Wrx2;
    }

    public static final ValueAnimator A00(Window window, C67487Wrx c67487Wrx, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4) {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration(c67487Wrx.A00);
        ofFloat.setInterpolator(c67487Wrx.A01);
        C2MW c2mw = new C2MW();
        c2mw.element = i;
        C2MW c2mw2 = new C2MW();
        c2mw2.element = i2;
        ofFloat.addUpdateListener(new C69000Xfz(window, c2mw, c2mw2, i, i3, i2, i4));
        ofFloat.addListener(new C58671Ste(5, AbstractC27617Dvx.A0r(), ofFloat, interfaceC102348j4H));
        AbstractC03130Fr.A00(ofFloat);
        return ofFloat;
    }
}
