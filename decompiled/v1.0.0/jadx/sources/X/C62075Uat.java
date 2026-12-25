package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uat, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62075Uat {
    public static LinearInterpolator A0B;
    public View A01;
    public List A02;
    public boolean A03;
    public View A04;
    public UKY A05;
    public final View A06;
    public final C66079W8s A07;
    public final float A09;
    public final Rect A0A;
    public static final PathInterpolator A0D = new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f);
    public static final PathInterpolator A0E = new PathInterpolator(0.33333334f, 0.0f, 0.6666667f, 1.0f);
    public static final PathInterpolator A0C = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
    public final List A08 = AnonymousClass001.A11();
    public float A00 = 1.0f;

    public C62075Uat(Rect rect, View view, C66079W8s c66079W8s, float f) {
        this.A06 = view;
        this.A07 = c66079W8s;
        this.A0A = rect;
        this.A09 = f;
        c66079W8s.setVisibility(8);
    }

    private final RectF A00(View view) {
        Rect rect = this.A0A;
        if (rect == null || rect.isEmpty() || view.getWidth() == 0 || view.getHeight() == 0) {
            return null;
        }
        int[] A1b = AbstractC57876Sfv.A1b(view);
        RectF rectF = new RectF(rect);
        rectF.offset(-A1b[0], -A1b[1]);
        return rectF;
    }

    @NeverInline
    public static final void A01(TimeInterpolator timeInterpolator, C62075Uat c62075Uat, Function0 function0, Function1 function1, float f, float f2, long j) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(f, f2));
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(timeInterpolator);
        C62139Uc3.A01(ofFloat, function1, 30);
        ofFloat.addListener(new C58674Sth(function0, c62075Uat, 7));
        c62075Uat.A08.add(ofFloat);
        AbstractC03130Fr.A00(ofFloat);
    }

    public static final void A02(RectF rectF, View view, C62075Uat c62075Uat, float f) {
        View view2 = c62075Uat.A06;
        if (view2.getWidth() == 0 || view2.getHeight() == 0) {
            return;
        }
        c62075Uat.A00 = f;
        float A04 = AbstractC57875Sfu.A04(view2);
        float A05 = AbstractC57875Sfu.A05(view2);
        float width = rectF.width() / A04;
        float f2 = ((1.0f - width) * f) + width;
        float f3 = A04 / 2.0f;
        float f4 = 1.0f - f;
        float centerX = (rectF.centerX() - f3) * f4;
        float f5 = A05 / 2.0f;
        float centerY = (rectF.centerY() - f5) * f4;
        view.setScaleX(f2);
        view.setScaleY(f2);
        view.setTranslationX(centerX);
        view.setTranslationY(centerY);
        float min = Math.min(A05, rectF.height() / width);
        float f6 = A05 - min;
        float f7 = (f6 / 2.0f) * f4;
        C66079W8s c66079W8s = c62075Uat.A07;
        c66079W8s.A03.set(f3 + ((0.0f - f3) * f2) + centerX, f5 + (f2 * (f7 - f5)) + centerY, f3 + (f2 * (A04 - f3)) + centerX, f5 + (f2 * (((min + f7) + (f6 * f)) - f5)) + centerY);
        c66079W8s.A00 = (c62075Uat.A09 / width) * f4 * f2;
        c66079W8s.invalidate();
    }

    public static final void A03(RectF rectF, View view, C62075Uat c62075Uat, float f) {
        View view2 = c62075Uat.A06;
        if (view2.getWidth() == 0 || view2.getHeight() == 0) {
            return;
        }
        c62075Uat.A00 = f;
        float A04 = AbstractC57875Sfu.A04(view2);
        float A05 = AbstractC57875Sfu.A05(view2);
        float width = rectF.width() / A04;
        float f2 = ((1.0f - width) * f) + width;
        float f3 = 1.0f - f;
        float centerX = (rectF.centerX() - (A04 / 2.0f)) * f3;
        float centerY = (rectF.centerY() - (A05 / 2.0f)) * f3;
        view.setScaleX(f2);
        view.setScaleY(f2);
        view.setTranslationX(centerX);
        view.setTranslationY(centerY);
        float min = Math.min(A05, rectF.height() / width);
        float f4 = A05 - min;
        float f5 = (f4 / 2.0f) * f3;
        float f6 = min + f5 + (f4 * f);
        int width2 = view.getWidth() > 0 ? view.getWidth() : view2.getWidth();
        int height = view.getHeight() > 0 ? view.getHeight() : view2.getHeight();
        int A042 = C1IJ.A04(C23H.A02(f5), 0, height);
        int A043 = C1IJ.A04(C23H.A02(f6), A042, height);
        UKY uky = c62075Uat.A05;
        if (uky != null) {
            uky.A01.set(0, A042, width2, A043);
            uky.A00 = (c62075Uat.A09 / width) * f3;
            view.invalidateOutline();
        }
    }

    private final void A04(View view) {
        if (this.A04 != view) {
            A05(this);
            UKY uky = this.A05;
            if (uky == null) {
                uky = new UKY();
                this.A05 = uky;
            }
            this.A04 = view;
            view.setOutlineProvider(uky.A02);
            view.setClipToOutline(true);
        }
    }

    public static final void A05(C62075Uat c62075Uat) {
        View view = c62075Uat.A04;
        if (view != null) {
            view.setClipToOutline(false);
            view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        }
        c62075Uat.A04 = null;
    }

    public final void A06() {
        List<Animator> list = this.A08;
        for (Animator animator : list) {
            animator.removeAllListeners();
            animator.cancel();
        }
        list.clear();
    }

    public final void A07(View view, Function0 function0) {
        float f;
        PathInterpolator pathInterpolator;
        C70886YYe c70886YYe;
        long j;
        float f2;
        C65054Vlt.A17(view, 0);
        boolean z = this.A03;
        View view2 = this.A06;
        RectF A00 = A00(view2);
        Function0 function02 = function0;
        if (z) {
            View view3 = this.A01;
            f2 = 1.0f;
            if (view3 != null) {
                view3.setAlpha(1.0f);
            }
            List list = this.A02;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((View) list.get(i)).setAlpha(1.0f);
                }
            }
            f = 0.0f;
            view2.setAlpha(0.0f);
            if (A00 == null) {
                pathInterpolator = A0C;
                c70886YYe = new C70886YYe(this, 11);
                j = 180;
            } else {
                A04(view);
                this.A07.setVisibility(8);
                A03(A00, view, this, 0.0f);
                A01(A0D, this, new C58140SkG(12, this, view, function02), new C64184VUj(23, view, this, A00), 0.0f, 1.0f, 280L);
                pathInterpolator = A0E;
                c70886YYe = new C70886YYe(this, 12);
                j = 126;
                function02 = AbstractC23093Bab.A10(517);
            }
        } else {
            f = 0.0f;
            view2.setAlpha(0.0f);
            if (A00 == null) {
                pathInterpolator = A0C;
                c70886YYe = new C70886YYe(this, 9);
                f2 = 1.0f;
                j = 220;
            } else {
                this.A07.setVisibility(0);
                A02(A00, view, this, 0.0f);
                A01(A0D, this, new C58140SkG(11, this, view, function02), new C64184VUj(22, view, this, A00), 0.0f, 1.0f, 500L);
                pathInterpolator = A0E;
                c70886YYe = new C70886YYe(this, 10);
                j = 225;
                function02 = AbstractC23093Bab.A10(517);
                f2 = 1.0f;
            }
        }
        A01(pathInterpolator, this, function02, c70886YYe, f, f2, j);
    }

    public final void A08(View view, Function0 function0) {
        float alpha;
        PathInterpolator pathInterpolator;
        C70886YYe c70886YYe;
        float f;
        long j;
        C62075Uat c62075Uat;
        View view2;
        if (this.A03) {
            View view3 = this.A06;
            float alpha2 = view3.getAlpha();
            View view4 = this.A01;
            float alpha3 = view4 != null ? view4.getAlpha() : 1.0f;
            List list = this.A02;
            float alpha4 = (list == null || (view2 = (View) AbstractC65056Vlv.A0k(list)) == null) ? 1.0f : view2.getAlpha();
            float f2 = this.A00;
            A06();
            int i = 0;
            if (alpha2 <= 0.0f) {
                A05(this);
                if (view4 != null) {
                    view4.setAlpha(0.0f);
                }
                this.A07.setVisibility(8);
                if (list != null) {
                    int size = list.size();
                    while (i < size) {
                        ((View) list.get(i)).setAlpha(0.0f);
                        i++;
                    }
                }
                function0.invoke();
                return;
            }
            RectF A00 = A00(view3);
            if (A00 != null && view != null) {
                A04(view);
                this.A07.setVisibility(8);
                view3.setAlpha(alpha2);
                if (view4 != null) {
                    view4.setAlpha(alpha3);
                }
                if (list != null) {
                    int size2 = list.size();
                    while (i < size2) {
                        ((View) list.get(i)).setAlpha(alpha4);
                        i++;
                    }
                }
                A03(A00, view, this, f2);
                LinearInterpolator linearInterpolator = A0B;
                if (linearInterpolator == null) {
                    linearInterpolator = new LinearInterpolator();
                    A0B = linearInterpolator;
                }
                A01(linearInterpolator, this, new C64034VOo(view4, this, list, function0, alpha2, 3), new VTW(A00, view, view4, this, list, f2, alpha2, alpha3, alpha4), 0.0f, 1.0f, 240L);
                return;
            }
            A05(this);
            pathInterpolator = A0C;
            c70886YYe = new C70886YYe(this, 15);
            j = 180;
            c62075Uat = this;
            alpha = alpha2;
            f = 0.0f;
        } else {
            A06();
            View view5 = this.A06;
            RectF A002 = A00(view5);
            if (A002 != null && view != null) {
                this.A07.setVisibility(0);
                A01(A0D, this, new C57940Sgy(this, function0, 33), new C64184VUj(24, view, this, A002), this.A00, 0.0f, 450L);
                return;
            }
            alpha = view5.getAlpha();
            pathInterpolator = A0C;
            c70886YYe = new C70886YYe(this, 13);
            f = 0.0f;
            j = 220;
            c62075Uat = this;
        }
        A01(pathInterpolator, c62075Uat, function0, c70886YYe, alpha, f, j);
    }
}
