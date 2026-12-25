package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* loaded from: classes13.dex */
public final class W7L extends Drawable implements Drawable.Callback {
    public int A00;
    public Context A01;
    public Drawable A02;
    public HandlerC66045W7b A03;
    public C68273XCm A04;
    public C68275XCo A05;
    public Integer A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public float A0B;
    public float A0C;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(W7L w7l) {
        Drawable drawable = w7l.A02;
        if (drawable != 0) {
            int centerX = w7l.getBounds().centerX();
            if (drawable.getBounds().isEmpty()) {
                drawable.setBounds(0, 0, 1, 1);
            }
            if (!(drawable instanceof InterfaceC71429YiL) || !((InterfaceC71429YiL) drawable).isPlaying() || drawable.getIntrinsicWidth() == 0 || drawable.getIntrinsicHeight() == 0) {
                return;
            }
            w7l.A08 = false;
            Integer num = w7l.A06;
            Integer num2 = C0PC.A00;
            int A00 = AbstractC45134MnD.A00(w7l);
            int i = w7l.A00;
            if (num == num2) {
                i /= 2;
            }
            int min = Math.min(A00 - i, C0CO.A00(w7l.A01, 200.0f));
            int intrinsicHeight = (drawable.getIntrinsicHeight() * min) / drawable.getIntrinsicWidth();
            w7l.A0B = centerX - (min / 2);
            w7l.A0C = (w7l.getBounds().top - intrinsicHeight) + C0CO.A00(r4, 2.0f);
            drawable.setBounds(0, 0, min, intrinsicHeight);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A01() {
        int i;
        Integer num = AbstractC45134MnD.A00(this) < C0CO.A00(this.A01, 50.0f) ? C0PC.A00 : C0PC.A01;
        if (this.A06 != num) {
            this.A06 = num;
            Object obj = this.A02;
            if (obj != null) {
                if (obj instanceof InterfaceC71429YiL) {
                    ((InterfaceC71429YiL) obj).stop();
                }
                this.A02 = null;
                invalidateSelf();
            }
            this.A0A = false;
        }
        Object obj2 = this.A02;
        if (obj2 == null) {
            if (!this.A0A) {
                this.A09 = true;
                C68275XCo c68275XCo = this.A05;
                if (c68275XCo != null) {
                    Integer num2 = this.A06;
                    C68273XCm c68273XCm = this.A04;
                    C65054Vlt.A17(num2, 0);
                    C65054Vlt.A17(c68273XCm, 1);
                    int intValue = num2.intValue();
                    if (intValue == 0) {
                        i = 2132738084;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132738083;
                    }
                    Drawable drawable = c68275XCo.A00.getDrawable(i);
                    W7L w7l = c68273XCm.A00;
                    if (w7l.A06 == num2 && w7l.A02 == null) {
                        if (drawable == 0) {
                            w7l.A0A = true;
                        } else {
                            w7l.A02 = drawable;
                            drawable.setCallback(w7l);
                            w7l.A08 = true;
                            if (w7l.A09) {
                                w7l.A09 = false;
                                A00(w7l);
                                if (drawable instanceof InterfaceC71429YiL) {
                                    ((InterfaceC71429YiL) drawable).Fun();
                                }
                                w7l.invalidateSelf();
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        if ((obj2 instanceof InterfaceC71429YiL) && ((InterfaceC71429YiL) obj2).isPlaying()) {
            return false;
        }
        if (obj2 instanceof InterfaceC71429YiL) {
            ((InterfaceC71429YiL) obj2).Fun();
            return true;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Drawable drawable = this.A02;
        if (drawable != 0) {
            if ((drawable instanceof InterfaceC71429YiL) && ((InterfaceC71429YiL) drawable).ESX()) {
                return;
            }
            if (this.A08) {
                A00(this);
            }
            int A04 = AbstractC57876Sfv.A04(canvas, this.A0B, this.A0C);
            try {
                drawable.draw(canvas);
            } finally {
                canvas.restoreToCount(A04);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        if (drawable.equals(this.A02)) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A08 = true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A13(drawable);
        C65054Vlt.A14(runnable);
        if (drawable.equals(this.A02)) {
            scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A13(drawable);
        C65054Vlt.A14(runnable);
        if (drawable.equals(this.A02)) {
            unscheduleSelf(runnable);
        }
    }
}
