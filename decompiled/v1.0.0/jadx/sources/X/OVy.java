package X;

import android.animation.ValueAnimator;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: classes10.dex */
public final class OVy {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public ValueAnimator A05;
    public ScaleGestureDetector A06;
    public C48625OHy A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final void A00(View view, OVy oVy) {
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setTranslationZ(0.0f);
        oVy.A00 = 1.0f;
        oVy.A03 = 0.0f;
        oVy.A04 = 0.0f;
        oVy.A09 = false;
    }

    public static final void A01(OVy oVy) {
        ValueAnimator valueAnimator = oVy.A05;
        if (valueAnimator != null) {
            oVy.A0B = true;
            valueAnimator.cancel();
            oVy.A05 = null;
            oVy.A0B = false;
        }
    }

    public static final void A02(OVy oVy) {
        List<C48099Nxx> list = oVy.A08;
        for (C48099Nxx c48099Nxx : list) {
            ViewGroup viewGroup = c48099Nxx.A00;
            viewGroup.setClipChildren(c48099Nxx.A01);
            viewGroup.setClipToPadding(c48099Nxx.A02);
        }
        list.clear();
    }
}
