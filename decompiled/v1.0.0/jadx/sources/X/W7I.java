package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W7I extends Drawable implements Animatable, Drawable.Callback {
    public int A00;
    public boolean A01 = true;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final AnimationDrawable A05;
    public final AnimationDrawable A06;

    public W7I(Context context) {
        Drawable drawable = context.getDrawable(2132607091);
        C65054Vlt.A16(drawable);
        InterfaceC71350Ygv A00 = AbstractC68105X5w.A00(AbstractC213619x.A07(context), drawable, 18);
        int A05 = C04Z.isEndToEndTestRun ? 0 : C1I2.A01.A05(18);
        int[] iArr = new int[18];
        int i = 0;
        do {
            iArr[i] = (A05 + i) % 18;
            i++;
        } while (i < 18);
        AnimationDrawable A002 = A00(A00, iArr);
        AbstractC65050Vlo.A17(A002);
        A002.setCallback(this);
        this.A05 = A002;
        int[] iArr2 = new int[18];
        int i2 = 0;
        do {
            iArr2[i2] = ((A05 + 9) + i2) % 18;
            i2++;
        } while (i2 < 18);
        AnimationDrawable A003 = A00(A00, iArr2);
        AbstractC65050Vlo.A17(A003);
        A003.setCallback(this);
        this.A06 = A003;
    }

    public static final AnimationDrawable A00(InterfaceC71350Ygv interfaceC71350Ygv, int[] iArr) {
        AnimationDrawable animationDrawable = new AnimationDrawable();
        int i = 0;
        do {
            int i2 = iArr[i];
            C66039W6v c66039W6v = new C66039W6v();
            c66039W6v.A02 = interfaceC71350Ygv;
            c66039W6v.A01 = AbstractC51768PlK.A0E(7);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c66039W6v.A00 != i2) {
                c66039W6v.A00 = i2;
                c66039W6v.invalidateSelf();
            }
            animationDrawable.addFrame(c66039W6v, 42);
            i++;
        } while (i < 18);
        return animationDrawable;
    }

    private final boolean A01(Drawable drawable) {
        if (this.A02 || !drawable.equals(this.A05)) {
            return !this.A04 && drawable.equals(this.A06);
        }
        return true;
    }

    public final void A02(boolean z) {
        if (this.A04 != z) {
            this.A04 = z;
            if (!z && this.A03) {
                this.A06.start();
            } else {
                this.A06.stop();
                invalidateSelf();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int save;
        C65054Vlt.A17(canvas, 0);
        if (this.A01) {
            this.A01 = false;
            int i = (this.A00 * 9) / 10;
            AnimationDrawable animationDrawable = this.A05;
            int A00 = (getBounds().left + i) - AbstractC45134MnD.A00(animationDrawable);
            int i2 = getBounds().bottom;
            animationDrawable.setBounds(A00, i2 - AbstractC57876Sfv.A06(animationDrawable), AbstractC45134MnD.A00(animationDrawable) + A00, i2);
            AnimationDrawable animationDrawable2 = this.A06;
            int i3 = getBounds().right - i;
            int i4 = getBounds().bottom;
            animationDrawable2.setBounds(i3, i4 - AbstractC57876Sfv.A06(animationDrawable2), AbstractC45134MnD.A00(animationDrawable2) + i3, i4);
        }
        if (!this.A02) {
            save = canvas.save();
            try {
                AnimationDrawable animationDrawable3 = this.A05;
                Rect A0D = AbstractC213519w.A0D(animationDrawable3);
                canvas.scale(0.95f, 0.95f, A0D.right, A0D.bottom);
                animationDrawable3.draw(canvas);
            } finally {
                canvas.restoreToCount(save);
            }
        }
        if (this.A04) {
            return;
        }
        save = canvas.save();
        AnimationDrawable animationDrawable4 = this.A06;
        Rect A0D2 = AbstractC213519w.A0D(animationDrawable4);
        canvas.scale(0.85f, 0.85f, A0D2.left, A0D2.bottom);
        canvas.scale(-1.0f, 1.0f, A0D2.centerX(), A0D2.bottom);
        animationDrawable4.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if (A01(drawable)) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A01 = true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A13(drawable);
        C65054Vlt.A14(runnable);
        if (A01(drawable)) {
            scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
        this.A06.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
        this.A06.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.A03 = true;
        if (!this.A02) {
            this.A05.start();
        }
        if (this.A04) {
            return;
        }
        this.A06.start();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A03 = false;
        this.A05.stop();
        this.A06.stop();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A13(drawable);
        C65054Vlt.A14(runnable);
        if (A01(drawable)) {
            unscheduleSelf(runnable);
        }
    }
}
