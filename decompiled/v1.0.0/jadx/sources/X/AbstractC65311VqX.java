package X;

import android.graphics.Rect;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import com.facebook.tigon.tigonhuc.HucClient;

/* renamed from: X.VqX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65311VqX {
    public int A00;
    public View A01;
    public WindowManager A02;
    public InputMethodManager A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final WindowManager.LayoutParams A00(AbstractC65311VqX abstractC65311VqX) {
        ViewGroup.LayoutParams layoutParams = abstractC65311VqX.A01.getLayoutParams();
        if (layoutParams == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        }
        return (WindowManager.LayoutParams) layoutParams;
    }

    public static final void A01(AbstractC65311VqX abstractC65311VqX) {
        if (abstractC65311VqX.A00 > 0) {
            abstractC65311VqX.A06 = true;
            return;
        }
        if (abstractC65311VqX.A05) {
            try {
                WindowManager windowManager = abstractC65311VqX.A02;
                View view = abstractC65311VqX.A01;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
                }
                windowManager.updateViewLayout(view, layoutParams);
            } catch (IllegalArgumentException unused) {
                abstractC65311VqX.A05 = false;
            }
        }
    }

    public static final void A02(AbstractC65311VqX abstractC65311VqX, int i, boolean z) {
        ViewGroup.LayoutParams layoutParams = abstractC65311VqX.A01.getLayoutParams();
        if (layoutParams == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        }
        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
        int i2 = layoutParams2.flags;
        int i3 = i | i2;
        if (!z) {
            i3 = (~i) & i2;
        }
        if (i2 != i3) {
            layoutParams2.flags = i3;
            A01(abstractC65311VqX);
        }
    }

    public final void A03() {
        if (this.A05) {
            return;
        }
        this.A02.addView(this.A01, A00(this));
        this.A05 = true;
        new Handler().post(new RunnableC70504YHv(this));
    }

    public final void A04() {
        int max = (int) Math.max(0.0d, this.A00 - 1);
        this.A00 = max;
        if (max == 0 && this.A06) {
            A01(this);
            this.A06 = false;
        }
    }

    public final void A05() {
        InputMethodManager inputMethodManager;
        if (this.A05) {
            if ((A00(this).flags & 8) != 8 && (inputMethodManager = this.A03) != null) {
                AbstractC23097Baf.A17(this.A01, inputMethodManager);
            }
            this.A02.removeView(this.A01);
            this.A05 = false;
        }
    }

    public final void A06() {
        int i = this.A00;
        if (i == 0) {
            this.A06 = false;
        }
        this.A00 = i + 1;
    }

    public final void A07(Rect rect) {
        C65054Vlt.A13(rect);
        int i = rect.left;
        int i2 = rect.top;
        int width = rect.width();
        int height = rect.height();
        A06();
        A06();
        A02(this, 512, !this.A04);
        ViewGroup.LayoutParams layoutParams = this.A01.getLayoutParams();
        if (layoutParams == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        }
        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
        if (layoutParams2.x != i) {
            layoutParams2.x = i;
            A01(this);
        }
        A04();
        WindowManager.LayoutParams A00 = A00(this);
        if (A00.y != i2) {
            A00.y = i2;
            A01(this);
        }
        WindowManager.LayoutParams A002 = A00(this);
        if (((ViewGroup.LayoutParams) A002).width != width) {
            ((ViewGroup.LayoutParams) A002).width = width;
            A01(this);
        }
        WindowManager.LayoutParams A003 = A00(this);
        if (((ViewGroup.LayoutParams) A003).height != height) {
            ((ViewGroup.LayoutParams) A003).height = height;
            A01(this);
        }
        A04();
    }

    public final void A08(boolean z) {
        int i = this.A00;
        if (i == 0) {
            this.A06 = false;
        }
        this.A00 = i + 1;
        A02(this, 512, z);
        int i2 = z ? HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS : 0;
        ViewGroup.LayoutParams layoutParams = this.A01.getLayoutParams();
        if (layoutParams == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        }
        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
        if (layoutParams2.x != i2) {
            layoutParams2.x = i2;
            A01(this);
        }
        A04();
    }

    public final boolean A09() {
        ViewGroup.LayoutParams layoutParams = this.A01.getLayoutParams();
        if (layoutParams == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        }
        WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
        return layoutParams2.x == 10000 && (layoutParams2.flags & 512) != 0;
    }
}
