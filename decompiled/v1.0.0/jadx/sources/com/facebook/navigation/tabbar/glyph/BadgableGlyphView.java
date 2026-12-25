package com.facebook.navigation.tabbar.glyph;

import X.AbstractC02420Ci;
import X.AbstractC51768PlK;
import X.C07F;
import X.C13Y;
import X.C5NA;
import X.C65054Vlt;
import X.C68893Xdq;
import X.C70080Y0e;
import X.InterfaceC71135YdK;
import X.InterfaceC71290Yfu;
import X.KDB;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes13.dex */
public class BadgableGlyphView extends View implements InterfaceC71290Yfu, InterfaceC71135YdK {
    public Drawable A00;
    public Looper A01;
    public int A02;
    public int A03;
    public final C13Y A04;
    public final Rect A05;
    public final C68893Xdq A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BadgableGlyphView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = AbstractC51768PlK.A0F();
        this.A04 = C5NA.A0Q();
        AbstractC02420Ci.A05("BadgableGlyphView#constructor", 6631078);
        try {
            KDB.A0F(this.A04).A01();
            this.A01 = Looper.myLooper();
            this.A06 = new C68893Xdq(context, new C70080Y0e(this));
            AbstractC02420Ci.A00(-1326810446);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1395042536);
            throw th;
        }
    }

    @Override // X.InterfaceC71290Yfu
    public void GGz(String str) {
        this.A06.A03 = str;
    }

    @Override // X.InterfaceC71135YdK
    public void GLW(Drawable drawable) {
        Drawable drawable2 = this.A00;
        if (drawable2 != null) {
            drawable2.setVisible(false, false);
        }
        this.A00 = drawable;
        int i = this.A03;
        int i2 = this.A02;
        this.A03 = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        this.A02 = intrinsicHeight;
        if (this.A03 != i || intrinsicHeight != i2) {
            requestLayout();
        }
        drawable.setVisible(true, true);
        drawable.setCallback(this);
        Drawable drawable3 = this.A00;
        if (drawable3 != null) {
            drawable3.setState(isSelected() ? View.SELECTED_STATE_SET : View.EMPTY_STATE_SET);
        }
    }

    @Override // X.InterfaceC71290Yfu
    public void GWx(int i) {
        KDB.A0F(this.A04).A01();
        C68893Xdq c68893Xdq = this.A06;
        if (c68893Xdq.A02 != i) {
            c68893Xdq.A02 = i;
            c68893Xdq.A00 = i > 0 ? 1.0f : 0.0f;
            c68893Xdq.A0F.Ffc();
        }
        requestLayout();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        C65054Vlt.A13(drawable);
        super.invalidateDrawable(drawable);
        KDB.A0F(this.A04).A01();
        if (drawable == this.A00) {
            invalidate(drawable.getBounds());
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1225631804);
        super.onDetachedFromWindow();
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setVisible(false, false);
        }
        C07F.A0C(-467517081, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.save();
        C68893Xdq c68893Xdq = this.A06;
        if (c68893Xdq.A02 > 0 && !"num".equals(c68893Xdq.A03)) {
            canvas.clipOutPath(c68893Xdq.A0C);
        }
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setBounds(this.A05);
        }
        Drawable drawable2 = this.A00;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        canvas.restore();
        c68893Xdq.A05(canvas);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = size / 2;
        int i4 = size2 / 2;
        Rect rect = this.A05;
        int i5 = this.A03 / 2;
        rect.left = i3 - i5;
        rect.right = i3 + i5;
        int i6 = this.A02 / 2;
        rect.top = i4 - i6;
        rect.bottom = i4 + i6;
        C68893Xdq.A04(rect, this.A06);
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        KDB.A0F(this.A04).A01();
        super.setSelected(z);
        Drawable drawable = this.A00;
        if (drawable != null) {
            drawable.setState(isSelected() ? View.SELECTED_STATE_SET : View.EMPTY_STATE_SET);
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return this.A00 == drawable || super.verifyDrawable(drawable);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgableGlyphView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgableGlyphView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
