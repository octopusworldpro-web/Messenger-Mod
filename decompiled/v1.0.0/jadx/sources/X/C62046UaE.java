package X;

import android.animation.ValueAnimator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UaE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62046UaE {
    public ValueAnimator A00;
    public Long A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final float A07;
    public final C25651We A08;
    public final C25651We A09;
    public final C25651We A0A;
    public final C25651We A0B;
    public final C25651We A0C;
    public final C25651We A0D;
    public final C25651We A0E;
    public final List A0F;
    public final List A0G;
    public final List A0H;

    public C62046UaE(float f, boolean z) {
        this.A07 = f;
        Float A0i = AbstractC166108Oq.A0i();
        this.A0D = AbstractC57875Sfu.A0P(A0i);
        this.A0B = AbstractC57875Sfu.A0P(A0i);
        this.A0E = AbstractC57875Sfu.A0P(A0i);
        this.A0C = AbstractC23096Bae.A0D(f * 10.0f);
        this.A0A = AbstractC23096Bae.A0D(0.7f);
        Float A0K = AbstractC213619x.A0K();
        this.A09 = AbstractC57875Sfu.A0P(A0K);
        ArrayList A12 = AnonymousClass001.A12(5);
        int i = 0;
        do {
            A12.add(AbstractC57875Sfu.A0P(A0K));
            i++;
        } while (i < 5);
        this.A0H = A12;
        this.A08 = z ? AbstractC57875Sfu.A0P(A0K) : null;
        this.A0F = AnonymousClass001.A11();
        this.A0G = AnonymousClass001.A11();
    }

    public static final ValueAnimator A00(C62046UaE c62046UaE, Function0 function0, float f) {
        float A01 = AbstractC57875Sfu.A01(AbstractC57877Sfw.A03(c62046UaE.A0A) - 0.7f, 0.3f);
        float[] A1b = AbstractC57875Sfu.A1b();
        A1b[0] = A01;
        A1b[1] = f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        AbstractC45135MnE.A0y(ofFloat, 300L);
        C62139Uc3.A01(ofFloat, c62046UaE, 4);
        ofFloat.addListener(new C52544Pz0(function0, 1));
        AbstractC03130Fr.A00(ofFloat);
        return ofFloat;
    }

    public static final void A01(C62046UaE c62046UaE) {
        List list = c62046UaE.A0F;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC57877Sfw.A1V(it);
        }
        list.clear();
    }

    public static final void A02(C62046UaE c62046UaE) {
        Function0 function0;
        if (c62046UaE.A03 && c62046UaE.A04 && c62046UaE.A05 && (function0 = c62046UaE.A02) != null) {
            c62046UaE.A03 = false;
            c62046UaE.A04 = false;
            c62046UaE.A05 = false;
            c62046UaE.A01 = null;
            c62046UaE.A02 = null;
            List list = c62046UaE.A0G;
            AbstractC61998UWw.A02(list, c62046UaE.A0H);
            list.clear();
            if (c62046UaE.A06) {
                A03(c62046UaE, 0.0f);
                AbstractC23094Bac.A1S(c62046UaE.A0B, 0.0f);
                function0.invoke();
                return;
            }
            List list2 = c62046UaE.A0F;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            AbstractC45135MnE.A0y(ofFloat, 150L);
            C62139Uc3.A01(ofFloat, c62046UaE, 5);
            ofFloat.addListener(new C52544Pz0(new C65131VnH(function0, c62046UaE, 9), 2));
            AbstractC03130Fr.A00(ofFloat);
            list2.add(ofFloat);
        }
    }

    public static final void A03(C62046UaE c62046UaE, float f) {
        C25651We c25651We = c62046UaE.A0B;
        float f2 = f / 0.6f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        AbstractC23094Bac.A1S(c25651We, 1.0f - f2);
        AbstractC23094Bac.A1S(c62046UaE.A0D, 1.0f - (0.14999998f * f));
        AbstractC23094Bac.A1S(c62046UaE.A0E, f > 0.0f ? 0.0f : 1.0f);
        AbstractC23094Bac.A1S(c62046UaE.A0C, f > 0.0f ? 0.0f : c62046UaE.A07 * 10.0f);
        AbstractC23094Bac.A1S(c62046UaE.A09, C1IJ.A03((f - 0.4f) / 0.6f, 0.0f, 1.0f));
        AbstractC23094Bac.A1S(c62046UaE.A0A, (f * 0.3f) + 0.7f);
    }

    public final void A04() {
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A00 = null;
        C25651We c25651We = this.A08;
        if (c25651We != null) {
            AbstractC57877Sfw.A1J(c25651We);
        }
        A01(this);
        List list = this.A0G;
        AbstractC61998UWw.A02(list, this.A0H);
        list.clear();
        this.A03 = false;
        this.A04 = false;
        this.A05 = false;
        this.A01 = null;
        this.A02 = null;
        A03(this, 0.0f);
    }
}
