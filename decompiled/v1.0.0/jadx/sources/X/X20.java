package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.WindowManager;

/* loaded from: classes13.dex */
public abstract class X20 {
    public Handler A00;
    public View A01;
    public WindowManager.LayoutParams A02;
    public boolean A03;
    public View.OnTouchListener A04;

    public final void A01() {
        if (this.A03) {
            return;
        }
        View view = this.A01;
        C65054Vlt.A16(view);
        ((ViewManager) C59682zx.A00(C4NB.A07(view), 196624)).addView(this.A01, this.A02);
        this.A03 = true;
        this.A00.post(new YDH(this));
    }

    public void A02() {
        if (this.A03) {
            this.A02 = getLayoutParams();
            View view = this.A01;
            C65054Vlt.A16(view);
            ((ViewManager) C59682zx.A00(C4NB.A07(view), 196624)).removeView(this.A01);
            this.A03 = false;
        }
    }

    public final float getAlpha() {
        return getLayoutParams().alpha;
    }

    public final int getHeight() {
        return ((ViewGroup.LayoutParams) getLayoutParams()).height;
    }

    public final WindowManager.LayoutParams getLayoutParams() {
        if (!this.A03) {
            return this.A02;
        }
        View view = this.A01;
        C65054Vlt.A16(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams");
        return (WindowManager.LayoutParams) layoutParams;
    }

    public final View getView() {
        return this.A01;
    }

    public final int getWidth() {
        return ((ViewGroup.LayoutParams) getLayoutParams()).width;
    }

    public final int getX() {
        return getLayoutParams().x;
    }

    public final int getY() {
        return getLayoutParams().y;
    }

    public final void setAlpha(float f) {
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams.alpha != f) {
            layoutParams.alpha = f;
            setLayoutParams(layoutParams);
        }
    }

    public final void setFocusable(boolean z) {
        boolean z2 = !z;
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        int i = layoutParams.flags;
        int i2 = i & (-9);
        if (z2) {
            i2 = i | 8;
        }
        if (i2 != i) {
            layoutParams.flags = i2;
            setLayoutParams(layoutParams);
        }
    }

    public final void setHeight(int i) {
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        if (((ViewGroup.LayoutParams) layoutParams).height != i) {
            ((ViewGroup.LayoutParams) layoutParams).height = i;
            setLayoutParams(layoutParams);
        }
    }

    public final void setLayoutParams(WindowManager.LayoutParams layoutParams) {
        C65054Vlt.A13(layoutParams);
        if (!this.A03) {
            this.A02 = layoutParams;
            return;
        }
        View view = this.A01;
        C65054Vlt.A16(view);
        ((ViewManager) C59682zx.A00(C4NB.A07(view), 196624)).updateViewLayout(this.A01, layoutParams);
    }

    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        C65054Vlt.A13(onTouchListener);
        this.A04 = onTouchListener;
        View view = this.A01;
        C65054Vlt.A16(view);
        view.setOnTouchListener(this.A04);
    }

    public final void setTouchable(boolean z) {
        boolean z2 = !z;
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        int i = layoutParams.flags;
        int i2 = i & (-17);
        if (z2) {
            i2 = i | 16;
        }
        if (i2 != i) {
            layoutParams.flags = i2;
            setLayoutParams(layoutParams);
        }
    }

    public final void setWidth(int i) {
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        if (((ViewGroup.LayoutParams) layoutParams).width != i) {
            ((ViewGroup.LayoutParams) layoutParams).width = i;
            setLayoutParams(layoutParams);
        }
    }

    public final void setX(int i) {
        this.A00.removeCallbacksAndMessages(null);
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams.x != i) {
            layoutParams.x = i;
            setLayoutParams(layoutParams);
        }
    }

    public final void setY(int i) {
        this.A00.removeCallbacksAndMessages(null);
        WindowManager.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams.y != i) {
            layoutParams.y = i;
            setLayoutParams(layoutParams);
        }
    }
}
