package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Random;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fgy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92652fgy extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public Function0 A07;
    public C97108h9E[] A08;
    public ValueAnimator A09;
    public boolean A0A;
    public final float A0B;
    public final Random A0C;
    public final LinearInterpolator A0D;
    public final int[] A0E;
    public final int[] A0F;

    public AbstractC92652fgy(Context context) {
        super(context);
        this.A0B = AbstractC57877Sfw.A01(this);
        this.A0C = new Random();
        this.A08 = new C97108h9E[0];
        this.A0D = new LinearInterpolator();
        this.A0F = new int[2];
        this.A0E = new int[2];
        this.A0A = true;
        setWillNotDraw(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x00f3, code lost:
    
        if (r3.isEmpty() != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC92652fgy abstractC92652fgy) {
        boolean z;
        A01(abstractC92652fgy, false);
        abstractC92652fgy.A0A = false;
        abstractC92652fgy.A04 = 0;
        abstractC92652fgy.A05 = 0;
        abstractC92652fgy.A03 = 0.0f;
        abstractC92652fgy.A02 = 0.0f;
        boolean z2 = abstractC92652fgy instanceof C94406gCH;
        int i = z2 ? 12 : abstractC92652fgy instanceof C94405gCG ? 500 : abstractC92652fgy instanceof C94404gCF ? FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD : 25;
        if (abstractC92652fgy.A08.length < i) {
            C97108h9E[] c97108h9EArr = new C97108h9E[i];
            int i2 = 0;
            do {
                c97108h9EArr[i2] = new C97108h9E();
                i2++;
            } while (i2 < i);
            abstractC92652fgy.A08 = c97108h9EArr;
        }
        if (z2) {
            C94406gCH c94406gCH = (C94406gCH) abstractC92652fgy;
            c94406gCH.A06();
            ArrayList arrayList = c94406gCH.A01;
            arrayList.clear();
            Iterator it = c94406gCH.A02.iterator();
            while (it.hasNext()) {
                Bitmap A00 = XZS.A00(AnonymousClass001.A0p(it));
                if (A00 != null) {
                    c94406gCH.A01.add(A00);
                }
            }
            if (arrayList.isEmpty()) {
                Iterator it2 = C94406gCH.A04.iterator();
                while (it2.hasNext()) {
                    Bitmap A002 = XZS.A00(AnonymousClass001.A0p(it2));
                    if (A002 != null) {
                        c94406gCH.A01.add(A002);
                    }
                }
            }
            boolean isEmpty = arrayList.isEmpty();
            if (!isEmpty) {
                float[] fArr = c94406gCH.A03;
                int length = fArr.length;
                for (int i3 = 0; i3 < length; i3++) {
                    fArr[i3] = c94406gCH.A03(0.0f, 800.0f);
                }
                if (fArr.length > 1) {
                    Arrays.sort(fArr);
                }
                z = true;
            }
            z = false;
        } else {
            if (!(abstractC92652fgy instanceof C94405gCG) && !(abstractC92652fgy instanceof C94404gCF)) {
                C94407gCI c94407gCI = (C94407gCI) abstractC92652fgy;
                c94407gCI.A06();
                ArrayList arrayList2 = c94407gCI.A03;
                arrayList2.clear();
                Iterator it3 = c94407gCI.A04.iterator();
                while (it3.hasNext()) {
                    Bitmap A003 = XZS.A00(AnonymousClass001.A0p(it3));
                    if (A003 != null) {
                        c94407gCI.A03.add(A003);
                    }
                }
                if (arrayList2.isEmpty()) {
                    Iterator it4 = C94407gCI.A07.iterator();
                    while (it4.hasNext()) {
                        Bitmap A004 = XZS.A00(AnonymousClass001.A0p(it4));
                        if (A004 != null) {
                            c94407gCI.A03.add(A004);
                        }
                    }
                }
                z = true;
            }
            z = true;
        }
        if (!z) {
            A01(abstractC92652fgy, true);
            return;
        }
        long j = (long) (z2 ? 2400.0f : abstractC92652fgy instanceof C94405gCG ? 3500.0f : abstractC92652fgy instanceof C94404gCF ? 2600.0f : 2700.0f);
        ValueAnimator A0C = AbstractC57877Sfw.A0C(0.0f, j);
        A0C.setDuration(j);
        A0C.setInterpolator(abstractC92652fgy.A0D);
        A0C.addUpdateListener(new C98308heD(new C99671i9g(), abstractC92652fgy, 1));
        C92563fel.A00(A0C, abstractC92652fgy, 2);
        AbstractC03130Fr.A00(A0C);
        abstractC92652fgy.A09 = A0C;
    }

    public static final void A01(AbstractC92652fgy abstractC92652fgy, boolean z) {
        if (abstractC92652fgy.A0A) {
            return;
        }
        abstractC92652fgy.A0A = true;
        ValueAnimator valueAnimator = abstractC92652fgy.A09;
        abstractC92652fgy.A09 = null;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        abstractC92652fgy.A04 = 0;
        abstractC92652fgy.A05 = 0;
        abstractC92652fgy.A03 = 0.0f;
        abstractC92652fgy.A02 = 0.0f;
        if (z) {
            AbstractC166128Os.A0t(abstractC92652fgy);
        }
        Function0 function0 = abstractC92652fgy.A07;
        abstractC92652fgy.A07 = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final void A06() {
        View view;
        View findViewById;
        this.A00 = 0.0f;
        this.A01 = AbstractC57875Sfu.A04(this);
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null || (findViewById = view.findViewById(2131430498)) == null || findViewById.getWidth() <= 0 || findViewById.getHeight() <= 0) {
            return;
        }
        getLocationOnScreen(this.A0F);
        findViewById.getLocationOnScreen(this.A0E);
        float min = Math.min(findViewById.getWidth(), findViewById.getHeight());
        float A04 = (r2[0] - r3[0]) + ((AbstractC57875Sfu.A04(findViewById) - min) / 2.0f);
        float f = (32.0f * this.A0B) + min;
        float A042 = AbstractC57875Sfu.A04(this);
        if (f > A042) {
            f = A042;
        }
        float A03 = C1IJ.A03((A04 + (min / 2.0f)) - (f / 2.0f), 0.0f, AbstractC57875Sfu.A04(this) - f);
        this.A00 = A03;
        this.A01 = A03 + f;
    }

    public final float A03(float f, float f2) {
        return f2 <= f ? f : AbstractC65048Vlm.A02(f2, f, this.A0C.nextFloat());
    }

    public final C97108h9E A04() {
        int i = this.A04;
        C97108h9E[] c97108h9EArr = this.A08;
        if (i >= c97108h9EArr.length) {
            return null;
        }
        C97108h9E c97108h9E = c97108h9EArr[i];
        c97108h9E.A0M = 0.0f;
        c97108h9E.A0N = 0.0f;
        c97108h9E.A0F = 0.0f;
        c97108h9E.A0G = 0.0f;
        c97108h9E.A0H = 0.0f;
        c97108h9E.A0I = 0.0f;
        c97108h9E.A03 = 0.0f;
        c97108h9E.A04 = 0.0f;
        c97108h9E.A0J = 0.0f;
        c97108h9E.A08 = 0.0f;
        c97108h9E.A05 = 1.0f;
        c97108h9E.A0C = 1.0f;
        c97108h9E.A01 = 1.0f;
        c97108h9E.A02 = 0.0f;
        c97108h9E.A0A = 0.0f;
        c97108h9E.A0D = 0.0f;
        c97108h9E.A0B = 0.0f;
        c97108h9E.A0L = 0.0f;
        c97108h9E.A0K = 0.0f;
        c97108h9E.A0E = 0.0f;
        c97108h9E.A00 = 0.0f;
        c97108h9E.A09 = 0.0f;
        c97108h9E.A0O = 0;
        c97108h9E.A06 = 0.0f;
        c97108h9E.A07 = 0.0f;
        this.A04 = i + 1;
        return c97108h9E;
    }

    public final void A05() {
        ViewGroup viewGroup;
        this.A06++;
        if (!this.A0A) {
            A01(this, true);
            return;
        }
        Function0 function0 = this.A07;
        this.A07 = null;
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            viewGroup.removeView(this);
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A07(int i) {
        int i2 = this.A04 - 1;
        if (i != i2) {
            C97108h9E[] c97108h9EArr = this.A08;
            C97108h9E c97108h9E = c97108h9EArr[i];
            c97108h9EArr[i] = c97108h9EArr[i2];
            c97108h9EArr[i2] = c97108h9E;
        }
        this.A04 = i2;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-273168153);
        super.onDetachedFromWindow();
        A01(this, false);
        C07F.A0C(-226205831, A06);
    }
}
